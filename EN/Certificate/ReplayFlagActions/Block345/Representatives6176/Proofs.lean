module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6176 : List PatternKey := [⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 54) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 54), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 55) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 55), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 56) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 56), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 57) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 57), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 58) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 58), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 59) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 59), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 60) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 60), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 61) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 61), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 62) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 62), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 63) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 63), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 64) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 64), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 65) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 65), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 66) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 66), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 67) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 67), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 68) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 68), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 69) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 69), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 78) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 78), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 79) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 79), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 80) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 80), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 81) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 81), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 82) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 82), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 83) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 83), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6176
