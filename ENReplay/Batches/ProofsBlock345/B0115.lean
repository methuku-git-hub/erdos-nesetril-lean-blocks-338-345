module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6176 : List PatternKey := [⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 54) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 54), keys6176, rep6176⟩

noncomputable def keys6177 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 55) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 55), keys6177, rep6177⟩

noncomputable def keys6178 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 56) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 56), keys6178, rep6178⟩

noncomputable def keys6179 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 57) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 57), keys6179, rep6179⟩

noncomputable def keys6180 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 58) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 58), keys6180, rep6180⟩

noncomputable def keys6181 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 59) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 59), keys6181, rep6181⟩

noncomputable def keys6182 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 60) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 60), keys6182, rep6182⟩

noncomputable def keys6183 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 61) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 61), keys6183, rep6183⟩

noncomputable def keys6184 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 62) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 62), keys6184, rep6184⟩

noncomputable def keys6185 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 63) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 63), keys6185, rep6185⟩

noncomputable def keys6186 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 64) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 64), keys6186, rep6186⟩

noncomputable def keys6187 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 65) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 65), keys6187, rep6187⟩

noncomputable def keys6188 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 66) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 66), keys6188, rep6188⟩

noncomputable def keys6189 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 67) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 67), keys6189, rep6189⟩

noncomputable def keys6190 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 68) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 68), keys6190, rep6190⟩

noncomputable def keys6191 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 69) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 69), keys6191, rep6191⟩

noncomputable def keys6192 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys6192, rep6192⟩

noncomputable def keys6193 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys6193, rep6193⟩

noncomputable def keys6194 : List PatternKey := [⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys6194, rep6194⟩

noncomputable def keys6195 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys6195, rep6195⟩

noncomputable def keys6196 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys6196, rep6196⟩

noncomputable def keys6197 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys6197, rep6197⟩

noncomputable def keys6198 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys6198, rep6198⟩

noncomputable def keys6199 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys6199, rep6199⟩

noncomputable def keys6200 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 78) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 78), keys6200, rep6200⟩

noncomputable def keys6201 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 79) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 79), keys6201, rep6201⟩

noncomputable def keys6202 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 80) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 80), keys6202, rep6202⟩

noncomputable def keys6203 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 81) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 81), keys6203, rep6203⟩

noncomputable def keys6204 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 82) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 82), keys6204, rep6204⟩

noncomputable def keys6205 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 83) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 83), keys6205, rep6205⟩

noncomputable def keys6206 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys6206, rep6206⟩

noncomputable def keys6207 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys6207, rep6207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6176
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6208 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 86) =
    some keys6208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 86), keys6208, rep6208⟩

noncomputable def keys6209 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 87) =
    some keys6209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 87), keys6209, rep6209⟩

noncomputable def keys6210 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 88) =
    some keys6210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 88), keys6210, rep6210⟩

noncomputable def keys6211 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 89) =
    some keys6211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 89), keys6211, rep6211⟩

noncomputable def keys6212 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 90) =
    some keys6212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 90), keys6212, rep6212⟩

noncomputable def keys6213 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 91) =
    some keys6213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 91), keys6213, rep6213⟩

noncomputable def keys6214 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 92) =
    some keys6214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 92), keys6214, rep6214⟩

noncomputable def keys6215 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 93) =
    some keys6215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 93), keys6215, rep6215⟩

noncomputable def keys6216 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 94) =
    some keys6216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 94), keys6216, rep6216⟩

noncomputable def keys6217 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 95) =
    some keys6217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 95), keys6217, rep6217⟩

noncomputable def keys6218 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 96) =
    some keys6218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 96), keys6218, rep6218⟩

noncomputable def keys6219 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 97) =
    some keys6219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 97), keys6219, rep6219⟩

noncomputable def keys6220 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 98) =
    some keys6220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 98), keys6220, rep6220⟩

noncomputable def keys6221 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 99) =
    some keys6221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 99), keys6221, rep6221⟩

noncomputable def keys6222 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 100) =
    some keys6222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 100), keys6222, rep6222⟩

noncomputable def keys6223 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 101) =
    some keys6223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 101), keys6223, rep6223⟩

noncomputable def keys6224 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 102) =
    some keys6224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 102), keys6224, rep6224⟩

noncomputable def keys6225 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 103) =
    some keys6225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 103), keys6225, rep6225⟩

noncomputable def keys6226 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 104) =
    some keys6226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 104), keys6226, rep6226⟩

noncomputable def keys6227 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 105) =
    some keys6227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 105), keys6227, rep6227⟩

noncomputable def keys6228 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 106) =
    some keys6228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 106), keys6228, rep6228⟩

noncomputable def keys6229 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 107) =
    some keys6229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 107), keys6229, rep6229⟩

noncomputable def keys6230 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 108) =
    some keys6230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 108), keys6230, rep6230⟩

noncomputable def keys6231 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 109) =
    some keys6231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 109), keys6231, rep6231⟩

noncomputable def keys6232 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 110) =
    some keys6232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 110), keys6232, rep6232⟩

noncomputable def keys6233 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 111) =
    some keys6233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 111), keys6233, rep6233⟩

noncomputable def keys6234 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 112) =
    some keys6234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 112), keys6234, rep6234⟩

noncomputable def keys6235 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 113) =
    some keys6235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 113), keys6235, rep6235⟩

noncomputable def keys6236 : List PatternKey := [⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 114) =
    some keys6236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 114), keys6236, rep6236⟩

noncomputable def keys6237 : List PatternKey := [⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 115) =
    some keys6237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 115), keys6237, rep6237⟩

noncomputable def keys6238 : List PatternKey := [⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 116) =
    some keys6238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 116), keys6238, rep6238⟩

noncomputable def keys6239 : List PatternKey := [⟨6, 1917, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 117) =
    some keys6239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 117), keys6239, rep6239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6240 : List PatternKey := [⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 118) =
    some keys6240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 118), keys6240, rep6240⟩

noncomputable def keys6241 : List PatternKey := [⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 119) =
    some keys6241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 119), keys6241, rep6241⟩

noncomputable def keys6242 : List PatternKey := [⟨6, 1917, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 120) =
    some keys6242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 120), keys6242, rep6242⟩

noncomputable def keys6243 : List PatternKey := [⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 121) =
    some keys6243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 121), keys6243, rep6243⟩

noncomputable def keys6244 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 122) =
    some keys6244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 122), keys6244, rep6244⟩

noncomputable def keys6245 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 123) =
    some keys6245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 123), keys6245, rep6245⟩

noncomputable def keys6246 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 124) =
    some keys6246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 124), keys6246, rep6246⟩

noncomputable def keys6247 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 125) =
    some keys6247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 125), keys6247, rep6247⟩

noncomputable def keys6248 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 126) =
    some keys6248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 126), keys6248, rep6248⟩

noncomputable def keys6249 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 127) =
    some keys6249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 127), keys6249, rep6249⟩

noncomputable def keys6250 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 128) =
    some keys6250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 128), keys6250, rep6250⟩

noncomputable def keys6251 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 129) =
    some keys6251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 129), keys6251, rep6251⟩

noncomputable def keys6252 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 130) =
    some keys6252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 130), keys6252, rep6252⟩

noncomputable def keys6253 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 131) =
    some keys6253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 131), keys6253, rep6253⟩

noncomputable def keys6254 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 132) =
    some keys6254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 132), keys6254, rep6254⟩

noncomputable def keys6255 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 133) =
    some keys6255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 133), keys6255, rep6255⟩

noncomputable def keys6256 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 134) =
    some keys6256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 134), keys6256, rep6256⟩

noncomputable def keys6257 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 135) =
    some keys6257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 135), keys6257, rep6257⟩

noncomputable def keys6258 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 136) =
    some keys6258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 136), keys6258, rep6258⟩

noncomputable def keys6259 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 137) =
    some keys6259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 137), keys6259, rep6259⟩

noncomputable def keys6260 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 138) =
    some keys6260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 138), keys6260, rep6260⟩

noncomputable def keys6261 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 139) =
    some keys6261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 139), keys6261, rep6261⟩

noncomputable def keys6262 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 140) =
    some keys6262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 140), keys6262, rep6262⟩

noncomputable def keys6263 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 141) =
    some keys6263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 141), keys6263, rep6263⟩

noncomputable def keys6264 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 142) =
    some keys6264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 142), keys6264, rep6264⟩

noncomputable def keys6265 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 143) =
    some keys6265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 143), keys6265, rep6265⟩

noncomputable def keys6266 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 144) =
    some keys6266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 144), keys6266, rep6266⟩

noncomputable def keys6267 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 145) =
    some keys6267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 145), keys6267, rep6267⟩

noncomputable def keys6268 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 146) =
    some keys6268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 146), keys6268, rep6268⟩

noncomputable def keys6269 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 147) =
    some keys6269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 147), keys6269, rep6269⟩

noncomputable def keys6270 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 148) =
    some keys6270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 148), keys6270, rep6270⟩

noncomputable def keys6271 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 149) =
    some keys6271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 149), keys6271, rep6271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6272 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 150) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 150), keys6272, rep6272⟩

noncomputable def keys6273 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 151) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 151), keys6273, rep6273⟩

noncomputable def keys6274 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 152) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 152), keys6274, rep6274⟩

noncomputable def keys6275 : List PatternKey := [⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 153) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 153), keys6275, rep6275⟩

noncomputable def keys6276 : List PatternKey := [⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 154) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 154), keys6276, rep6276⟩

noncomputable def keys6277 : List PatternKey := [⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 155) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 155), keys6277, rep6277⟩

noncomputable def keys6278 : List PatternKey := [⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 156) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 156), keys6278, rep6278⟩

noncomputable def keys6279 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 157) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 157), keys6279, rep6279⟩

noncomputable def keys6280 : List PatternKey := [⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 158) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 158), keys6280, rep6280⟩

noncomputable def keys6281 : List PatternKey := [⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 159) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 159), keys6281, rep6281⟩

noncomputable def keys6282 : List PatternKey := [⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 160) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 160), keys6282, rep6282⟩

noncomputable def keys6283 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 161) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 161), keys6283, rep6283⟩

noncomputable def keys6284 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 162) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 162), keys6284, rep6284⟩

noncomputable def keys6285 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 163) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 163), keys6285, rep6285⟩

noncomputable def keys6286 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 164) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 164), keys6286, rep6286⟩

noncomputable def keys6287 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 165) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 165), keys6287, rep6287⟩

noncomputable def keys6288 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 166) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 166), keys6288, rep6288⟩

noncomputable def keys6289 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 167) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 167), keys6289, rep6289⟩

noncomputable def keys6290 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 168) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 168), keys6290, rep6290⟩

noncomputable def keys6291 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 169) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 169), keys6291, rep6291⟩

noncomputable def keys6292 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 170) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 170), keys6292, rep6292⟩

noncomputable def keys6293 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 171) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 171), keys6293, rep6293⟩

noncomputable def keys6294 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 172) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 172), keys6294, rep6294⟩

noncomputable def keys6295 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 173) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 173), keys6295, rep6295⟩

noncomputable def keys6296 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 174) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 174), keys6296, rep6296⟩

noncomputable def keys6297 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 175) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 175), keys6297, rep6297⟩

noncomputable def keys6298 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 176) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 176), keys6298, rep6298⟩

noncomputable def keys6299 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 177) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 177), keys6299, rep6299⟩

noncomputable def keys6300 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 178) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 178), keys6300, rep6300⟩

noncomputable def keys6301 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 179) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 179), keys6301, rep6301⟩

noncomputable def keys6302 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 180) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 180), keys6302, rep6302⟩

noncomputable def keys6303 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 181) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 181), keys6303, rep6303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6304 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 182) =
    some keys6304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 182), keys6304, rep6304⟩

noncomputable def keys6305 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 183) =
    some keys6305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 183), keys6305, rep6305⟩

noncomputable def keys6306 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 184) =
    some keys6306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 184), keys6306, rep6306⟩

noncomputable def keys6307 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 185) =
    some keys6307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 185), keys6307, rep6307⟩

noncomputable def keys6308 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 186) =
    some keys6308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 186), keys6308, rep6308⟩

noncomputable def keys6309 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 187) =
    some keys6309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 187), keys6309, rep6309⟩

noncomputable def keys6310 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 188) =
    some keys6310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 188), keys6310, rep6310⟩

noncomputable def keys6311 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 189) =
    some keys6311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 189), keys6311, rep6311⟩

noncomputable def keys6312 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 190) =
    some keys6312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 190), keys6312, rep6312⟩

noncomputable def keys6313 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 191) =
    some keys6313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 191), keys6313, rep6313⟩

noncomputable def keys6314 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 192) =
    some keys6314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 192), keys6314, rep6314⟩

noncomputable def keys6315 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 193) =
    some keys6315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 193), keys6315, rep6315⟩

noncomputable def keys6316 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 194) =
    some keys6316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 194), keys6316, rep6316⟩

noncomputable def keys6317 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 195) =
    some keys6317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 195), keys6317, rep6317⟩

noncomputable def keys6318 : List PatternKey := [⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 196) =
    some keys6318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 196), keys6318, rep6318⟩

noncomputable def keys6319 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 197) =
    some keys6319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 197), keys6319, rep6319⟩

noncomputable def keys6320 : List PatternKey := [⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 198) =
    some keys6320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 198), keys6320, rep6320⟩

noncomputable def keys6321 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 199) =
    some keys6321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 199), keys6321, rep6321⟩

noncomputable def keys6322 : List PatternKey := [⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 200) =
    some keys6322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 200), keys6322, rep6322⟩

noncomputable def keys6323 : List PatternKey := [⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 201) =
    some keys6323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 201), keys6323, rep6323⟩

noncomputable def keys6324 : List PatternKey := [⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 202) =
    some keys6324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 202), keys6324, rep6324⟩

noncomputable def keys6325 : List PatternKey := [⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 203) =
    some keys6325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 203), keys6325, rep6325⟩

noncomputable def keys6326 : List PatternKey := [⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 204) =
    some keys6326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 204), keys6326, rep6326⟩

noncomputable def keys6327 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 205) =
    some keys6327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 205), keys6327, rep6327⟩

noncomputable def keys6328 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 206) =
    some keys6328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 206), keys6328, rep6328⟩

noncomputable def keys6329 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 207) =
    some keys6329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 207), keys6329, rep6329⟩

noncomputable def keys6330 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 208) =
    some keys6330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 208), keys6330, rep6330⟩

noncomputable def keys6331 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 209) =
    some keys6331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 209), keys6331, rep6331⟩

noncomputable def keys6332 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 210) =
    some keys6332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 210), keys6332, rep6332⟩

noncomputable def keys6333 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 211) =
    some keys6333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 211), keys6333, rep6333⟩

noncomputable def keys6334 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 212) =
    some keys6334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 212), keys6334, rep6334⟩

noncomputable def keys6335 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 213) =
    some keys6335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 213), keys6335, rep6335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6336 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 214) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 214), keys6336, rep6336⟩

noncomputable def keys6337 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 215) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 215), keys6337, rep6337⟩

noncomputable def keys6338 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 216) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 216), keys6338, rep6338⟩

noncomputable def keys6339 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 217) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 217), keys6339, rep6339⟩

noncomputable def keys6340 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 218) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 218), keys6340, rep6340⟩

noncomputable def keys6341 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 219) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 219), keys6341, rep6341⟩

noncomputable def keys6342 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 220) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 220), keys6342, rep6342⟩

noncomputable def keys6343 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 221) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 221), keys6343, rep6343⟩

noncomputable def keys6344 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 222) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 222), keys6344, rep6344⟩

noncomputable def keys6345 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 223) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 223), keys6345, rep6345⟩

noncomputable def keys6346 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 224) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 224), keys6346, rep6346⟩

noncomputable def keys6347 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 225) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 225), keys6347, rep6347⟩

noncomputable def keys6348 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 226) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 226), keys6348, rep6348⟩

noncomputable def keys6349 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 227) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 227), keys6349, rep6349⟩

noncomputable def keys6350 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 228) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 228), keys6350, rep6350⟩

noncomputable def keys6351 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 229) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 229), keys6351, rep6351⟩

noncomputable def keys6352 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 230) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 230), keys6352, rep6352⟩

noncomputable def keys6353 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 231) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 231), keys6353, rep6353⟩

noncomputable def keys6354 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 232) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 232), keys6354, rep6354⟩

noncomputable def keys6355 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 233) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 233), keys6355, rep6355⟩

noncomputable def keys6356 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 234) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 234), keys6356, rep6356⟩

noncomputable def keys6357 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 235) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 235), keys6357, rep6357⟩

noncomputable def keys6358 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 236) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 236), keys6358, rep6358⟩

noncomputable def keys6359 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 237) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 237), keys6359, rep6359⟩

noncomputable def keys6360 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 238) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 238), keys6360, rep6360⟩

noncomputable def keys6361 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 239) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 239), keys6361, rep6361⟩

noncomputable def keys6362 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 240) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 240), keys6362, rep6362⟩

noncomputable def keys6363 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 241) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 241), keys6363, rep6363⟩

noncomputable def keys6364 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 242) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 242), keys6364, rep6364⟩

noncomputable def keys6365 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 243) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 243), keys6365, rep6365⟩

noncomputable def keys6366 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 244) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 244), keys6366, rep6366⟩

noncomputable def keys6367 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 245) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 245), keys6367, rep6367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6368 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 246) =
    some keys6368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 246), keys6368, rep6368⟩

noncomputable def keys6369 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 247) =
    some keys6369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 247), keys6369, rep6369⟩

noncomputable def keys6370 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 248) =
    some keys6370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 248), keys6370, rep6370⟩

noncomputable def keys6371 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 249) =
    some keys6371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 249), keys6371, rep6371⟩

noncomputable def keys6372 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 250) =
    some keys6372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 250), keys6372, rep6372⟩

noncomputable def keys6373 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 251) =
    some keys6373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 251), keys6373, rep6373⟩

noncomputable def keys6374 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 252) =
    some keys6374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 252), keys6374, rep6374⟩

noncomputable def keys6375 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 253) =
    some keys6375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 253), keys6375, rep6375⟩

noncomputable def keys6376 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 254) =
    some keys6376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 254), keys6376, rep6376⟩

noncomputable def keys6377 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 255) =
    some keys6377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 255), keys6377, rep6377⟩

noncomputable def keys6378 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 256) =
    some keys6378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 256), keys6378, rep6378⟩

noncomputable def keys6379 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 257) =
    some keys6379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 257), keys6379, rep6379⟩

noncomputable def keys6380 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 258) =
    some keys6380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 258), keys6380, rep6380⟩

noncomputable def keys6381 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 259) =
    some keys6381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 259), keys6381, rep6381⟩

noncomputable def keys6382 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 260) =
    some keys6382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 260), keys6382, rep6382⟩

noncomputable def keys6383 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 261) =
    some keys6383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 261), keys6383, rep6383⟩

noncomputable def keys6384 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 262) =
    some keys6384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 262), keys6384, rep6384⟩

noncomputable def keys6385 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 263) =
    some keys6385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 263), keys6385, rep6385⟩

noncomputable def keys6386 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 264) =
    some keys6386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 264), keys6386, rep6386⟩

noncomputable def keys6387 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 265) =
    some keys6387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 265), keys6387, rep6387⟩

noncomputable def keys6388 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 266) =
    some keys6388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 266), keys6388, rep6388⟩

noncomputable def keys6389 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 267) =
    some keys6389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 267), keys6389, rep6389⟩

noncomputable def keys6390 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 268) =
    some keys6390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 268), keys6390, rep6390⟩

noncomputable def keys6391 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 269) =
    some keys6391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 269), keys6391, rep6391⟩

noncomputable def keys6392 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 270) =
    some keys6392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 270), keys6392, rep6392⟩

noncomputable def keys6393 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 271) =
    some keys6393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 271), keys6393, rep6393⟩

noncomputable def keys6394 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 272) =
    some keys6394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 272), keys6394, rep6394⟩

noncomputable def keys6395 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 273) =
    some keys6395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 273), keys6395, rep6395⟩

noncomputable def keys6396 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 274) =
    some keys6396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 274), keys6396, rep6396⟩

noncomputable def keys6397 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 275) =
    some keys6397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 275), keys6397, rep6397⟩

noncomputable def keys6398 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 276) =
    some keys6398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 276), keys6398, rep6398⟩

noncomputable def keys6399 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 277) =
    some keys6399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 277), keys6399, rep6399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys6400 : List PatternKey := [⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 278) =
    some keys6400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 278), keys6400, rep6400⟩

noncomputable def keys6401 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 279) =
    some keys6401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 279), keys6401, rep6401⟩

noncomputable def keys6402 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 280) =
    some keys6402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 280), keys6402, rep6402⟩

noncomputable def keys6403 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 281) =
    some keys6403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 281), keys6403, rep6403⟩

noncomputable def keys6404 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 282) =
    some keys6404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 282), keys6404, rep6404⟩

noncomputable def keys6405 : List PatternKey := [⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 283) =
    some keys6405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 283), keys6405, rep6405⟩

noncomputable def keys6406 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 284) =
    some keys6406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 284), keys6406, rep6406⟩

noncomputable def keys6407 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 285) =
    some keys6407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 285), keys6407, rep6407⟩

noncomputable def keys6408 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 286) =
    some keys6408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 286), keys6408, rep6408⟩

noncomputable def keys6409 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 287) =
    some keys6409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 287), keys6409, rep6409⟩

noncomputable def keys6410 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 288) =
    some keys6410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 288), keys6410, rep6410⟩

noncomputable def keys6411 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 289) =
    some keys6411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 289), keys6411, rep6411⟩

noncomputable def keys6412 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 290) =
    some keys6412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 290), keys6412, rep6412⟩

noncomputable def keys6413 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 291) =
    some keys6413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 291), keys6413, rep6413⟩

noncomputable def keys6414 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 292) =
    some keys6414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 292), keys6414, rep6414⟩

noncomputable def keys6415 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 293) =
    some keys6415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 293), keys6415, rep6415⟩

noncomputable def keys6416 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 294) =
    some keys6416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 294), keys6416, rep6416⟩

noncomputable def keys6417 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 295) =
    some keys6417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 295), keys6417, rep6417⟩

noncomputable def keys6418 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 296) =
    some keys6418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 296), keys6418, rep6418⟩

noncomputable def keys6419 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 297) =
    some keys6419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 297), keys6419, rep6419⟩

noncomputable def keys6420 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 298) =
    some keys6420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 298), keys6420, rep6420⟩

noncomputable def keys6421 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 299) =
    some keys6421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 299), keys6421, rep6421⟩

noncomputable def keys6422 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 300) =
    some keys6422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 300), keys6422, rep6422⟩

noncomputable def keys6423 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 301) =
    some keys6423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 301), keys6423, rep6423⟩

noncomputable def keys6424 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 302) =
    some keys6424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 302), keys6424, rep6424⟩

noncomputable def keys6425 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 303) =
    some keys6425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 303), keys6425, rep6425⟩

noncomputable def keys6426 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 304) =
    some keys6426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 304), keys6426, rep6426⟩

noncomputable def keys6427 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 305) =
    some keys6427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 305), keys6427, rep6427⟩

noncomputable def keys6428 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 306) =
    some keys6428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 306), keys6428, rep6428⟩

noncomputable def keys6429 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 307) =
    some keys6429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 307), keys6429, rep6429⟩

noncomputable def keys6430 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 308) =
    some keys6430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 308), keys6430, rep6430⟩

noncomputable def keys6431 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 309) =
    some keys6431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 309), keys6431, rep6431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6400
end
