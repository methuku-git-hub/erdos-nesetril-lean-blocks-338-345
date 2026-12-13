module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P013
public import ENReplay.Keys.P037
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P055
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P051
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P042
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7200 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 157) =
    some keys7200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7200 keys7200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 157), keys7200, rep7200⟩

noncomputable def keys7201 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 158) =
    some keys7201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7201 keys7201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 158), keys7201, rep7201⟩

noncomputable def keys7202 : List PatternKey := [⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 159) =
    some keys7202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7202 keys7202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 159), keys7202, rep7202⟩

noncomputable def keys7203 : List PatternKey := [⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep7203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 160) =
    some keys7203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7203 keys7203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 160), keys7203, rep7203⟩

noncomputable def keys7204 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep7204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 161) =
    some keys7204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7204 keys7204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 161), keys7204, rep7204⟩

noncomputable def keys7205 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 162) =
    some keys7205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7205 keys7205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 162), keys7205, rep7205⟩

noncomputable def keys7206 : List PatternKey := [⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 163) =
    some keys7206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7206 keys7206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 163), keys7206, rep7206⟩

noncomputable def keys7207 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 164) =
    some keys7207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7207 keys7207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 164), keys7207, rep7207⟩

noncomputable def keys7208 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 165) =
    some keys7208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7208 keys7208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 165), keys7208, rep7208⟩

noncomputable def keys7209 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 166) =
    some keys7209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7209 keys7209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 166), keys7209, rep7209⟩

noncomputable def keys7210 : List PatternKey := [⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 167) =
    some keys7210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7210 keys7210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 167), keys7210, rep7210⟩

noncomputable def keys7211 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 168) =
    some keys7211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7211 keys7211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 168), keys7211, rep7211⟩

noncomputable def keys7212 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 169) =
    some keys7212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7212 keys7212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 169), keys7212, rep7212⟩

noncomputable def keys7213 : List PatternKey := [⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 170) =
    some keys7213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7213 keys7213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 170), keys7213, rep7213⟩

noncomputable def keys7214 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep7214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 171) =
    some keys7214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7214 keys7214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 171), keys7214, rep7214⟩

noncomputable def keys7215 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 172) =
    some keys7215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7215 keys7215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 172), keys7215, rep7215⟩

noncomputable def keys7216 : List PatternKey := [⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 173) =
    some keys7216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7216 keys7216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 173), keys7216, rep7216⟩

noncomputable def keys7217 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 174) =
    some keys7217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7217 keys7217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 174), keys7217, rep7217⟩

noncomputable def keys7218 : List PatternKey := [⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 175) =
    some keys7218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7218 keys7218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 175), keys7218, rep7218⟩

noncomputable def keys7219 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 176) =
    some keys7219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7219 keys7219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 176), keys7219, rep7219⟩

noncomputable def keys7220 : List PatternKey := [⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 177) =
    some keys7220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7220 keys7220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 177), keys7220, rep7220⟩

noncomputable def keys7221 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 178) =
    some keys7221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7221 keys7221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 178), keys7221, rep7221⟩

noncomputable def keys7222 : List PatternKey := [⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 179) =
    some keys7222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7222 keys7222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 179), keys7222, rep7222⟩

noncomputable def keys7223 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 180) =
    some keys7223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7223 keys7223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 180), keys7223, rep7223⟩

noncomputable def keys7224 : List PatternKey := [⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 181) =
    some keys7224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7224 keys7224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 181), keys7224, rep7224⟩

noncomputable def keys7225 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 182) =
    some keys7225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7225 keys7225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 182), keys7225, rep7225⟩

noncomputable def keys7226 : List PatternKey := [⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 183) =
    some keys7226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7226 keys7226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 183), keys7226, rep7226⟩

noncomputable def keys7227 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 184) =
    some keys7227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7227 keys7227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 184), keys7227, rep7227⟩

noncomputable def keys7228 : List PatternKey := [⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 185) =
    some keys7228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7228 keys7228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 185), keys7228, rep7228⟩

noncomputable def keys7229 : List PatternKey := [⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 186) =
    some keys7229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7229 keys7229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 186), keys7229, rep7229⟩

noncomputable def keys7230 : List PatternKey := [⟨7, 41959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 187) =
    some keys7230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7230 keys7230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 187), keys7230, rep7230⟩

noncomputable def keys7231 : List PatternKey := [⟨7, 41959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 188) =
    some keys7231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7231 keys7231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 188), keys7231, rep7231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7200
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7232 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 189) =
    some keys7232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7232 keys7232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 189), keys7232, rep7232⟩

noncomputable def keys7233 : List PatternKey := [⟨7, 41959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 190) =
    some keys7233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7233 keys7233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 190), keys7233, rep7233⟩

noncomputable def keys7234 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 191) =
    some keys7234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7234 keys7234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 191), keys7234, rep7234⟩

noncomputable def keys7235 : List PatternKey := [⟨7, 41959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 192) =
    some keys7235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7235 keys7235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 192), keys7235, rep7235⟩

noncomputable def keys7236 : List PatternKey := [⟨7, 41959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 193) =
    some keys7236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7236 keys7236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 193), keys7236, rep7236⟩

noncomputable def keys7237 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 194) =
    some keys7237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7237 keys7237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 194), keys7237, rep7237⟩

noncomputable def keys7238 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 195) =
    some keys7238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7238 keys7238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 195), keys7238, rep7238⟩

noncomputable def keys7239 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 196) =
    some keys7239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7239 keys7239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 196), keys7239, rep7239⟩

noncomputable def keys7240 : List PatternKey := [⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 197) =
    some keys7240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7240 keys7240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 197), keys7240, rep7240⟩

noncomputable def keys7241 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 198) =
    some keys7241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7241 keys7241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 198), keys7241, rep7241⟩

noncomputable def keys7242 : List PatternKey := [⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 199) =
    some keys7242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7242 keys7242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 199), keys7242, rep7242⟩

noncomputable def keys7243 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 200) =
    some keys7243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7243 keys7243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 200), keys7243, rep7243⟩

noncomputable def keys7244 : List PatternKey := [⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 201) =
    some keys7244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7244 keys7244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 201), keys7244, rep7244⟩

noncomputable def keys7245 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 202) =
    some keys7245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7245 keys7245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 202), keys7245, rep7245⟩

noncomputable def keys7246 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 203) =
    some keys7246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7246 keys7246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 203), keys7246, rep7246⟩

noncomputable def keys7247 : List PatternKey := [⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 204) =
    some keys7247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7247 keys7247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 204), keys7247, rep7247⟩

noncomputable def keys7248 : List PatternKey := [⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 205) =
    some keys7248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7248 keys7248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 205), keys7248, rep7248⟩

noncomputable def keys7249 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 206) =
    some keys7249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7249 keys7249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 206), keys7249, rep7249⟩

noncomputable def keys7250 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 207) =
    some keys7250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7250 keys7250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 207), keys7250, rep7250⟩

noncomputable def keys7251 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 208) =
    some keys7251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7251 keys7251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 208), keys7251, rep7251⟩

noncomputable def keys7252 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 209) =
    some keys7252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7252 keys7252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 209), keys7252, rep7252⟩

noncomputable def keys7253 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 210) =
    some keys7253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7253 keys7253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 210), keys7253, rep7253⟩

noncomputable def keys7254 : List PatternKey := [⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 211) =
    some keys7254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7254 keys7254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 211), keys7254, rep7254⟩

noncomputable def keys7255 : List PatternKey := [⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 212) =
    some keys7255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7255 keys7255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 212), keys7255, rep7255⟩

noncomputable def keys7256 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 213) =
    some keys7256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7256 keys7256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 213), keys7256, rep7256⟩

noncomputable def keys7257 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep7257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 214) =
    some keys7257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7257 keys7257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 214), keys7257, rep7257⟩

noncomputable def keys7258 : List PatternKey := [⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 215) =
    some keys7258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7258 keys7258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 215), keys7258, rep7258⟩

noncomputable def keys7259 : List PatternKey := [⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 216) =
    some keys7259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7259 keys7259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 216), keys7259, rep7259⟩

noncomputable def keys7260 : List PatternKey := [⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 217) =
    some keys7260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7260 keys7260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 217), keys7260, rep7260⟩

noncomputable def keys7261 : List PatternKey := [⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 218) =
    some keys7261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7261 keys7261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 218), keys7261, rep7261⟩

noncomputable def keys7262 : List PatternKey := [⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 219) =
    some keys7262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7262 keys7262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 219), keys7262, rep7262⟩

noncomputable def keys7263 : List PatternKey := [⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 220) =
    some keys7263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7263 keys7263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 220), keys7263, rep7263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7264 : List PatternKey := [⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 221) =
    some keys7264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7264 keys7264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 221), keys7264, rep7264⟩

noncomputable def keys7265 : List PatternKey := [⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 222) =
    some keys7265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7265 keys7265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 222), keys7265, rep7265⟩

noncomputable def keys7266 : List PatternKey := [⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep7266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 223) =
    some keys7266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7266 keys7266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 223), keys7266, rep7266⟩

noncomputable def keys7267 : List PatternKey := [⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 224) =
    some keys7267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7267 keys7267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 224), keys7267, rep7267⟩

noncomputable def keys7268 : List PatternKey := [⟨7, 44011, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 225) =
    some keys7268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7268 keys7268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 225), keys7268, rep7268⟩

noncomputable def keys7269 : List PatternKey := [⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 226) =
    some keys7269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7269 keys7269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 226), keys7269, rep7269⟩

noncomputable def keys7270 : List PatternKey := [⟨7, 44011, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 227) =
    some keys7270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7270 keys7270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 227), keys7270, rep7270⟩

noncomputable def keys7271 : List PatternKey := [⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep7271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 228) =
    some keys7271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7271 keys7271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 228), keys7271, rep7271⟩

noncomputable def keys7272 : List PatternKey := [⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 229) =
    some keys7272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7272 keys7272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 229), keys7272, rep7272⟩

noncomputable def keys7273 : List PatternKey := [⟨7, 44011, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 230) =
    some keys7273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7273 keys7273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 230), keys7273, rep7273⟩

noncomputable def keys7274 : List PatternKey := [⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 231) =
    some keys7274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7274 keys7274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 231), keys7274, rep7274⟩

noncomputable def keys7275 : List PatternKey := [⟨7, 44011, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep7275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 232) =
    some keys7275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7275 keys7275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 232), keys7275, rep7275⟩

noncomputable def keys7276 : List PatternKey := [⟨7, 44011, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep7276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 233) =
    some keys7276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7276 keys7276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 233), keys7276, rep7276⟩

noncomputable def keys7277 : List PatternKey := [⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 234) =
    some keys7277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7277 keys7277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 234), keys7277, rep7277⟩

noncomputable def keys7278 : List PatternKey := [⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 235) =
    some keys7278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7278 keys7278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 235), keys7278, rep7278⟩

noncomputable def keys7279 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 236) =
    some keys7279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7279 keys7279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 236), keys7279, rep7279⟩

noncomputable def keys7280 : List PatternKey := [⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 237) =
    some keys7280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7280 keys7280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 237), keys7280, rep7280⟩

noncomputable def keys7281 : List PatternKey := [⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 238) =
    some keys7281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7281 keys7281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 238), keys7281, rep7281⟩

noncomputable def keys7282 : List PatternKey := [⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 239) =
    some keys7282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7282 keys7282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 239), keys7282, rep7282⟩

noncomputable def keys7283 : List PatternKey := [⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 240) =
    some keys7283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7283 keys7283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 240), keys7283, rep7283⟩

noncomputable def keys7284 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 241) =
    some keys7284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7284 keys7284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 241), keys7284, rep7284⟩

noncomputable def keys7285 : List PatternKey := [⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 242) =
    some keys7285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7285 keys7285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 242), keys7285, rep7285⟩

noncomputable def keys7286 : List PatternKey := [⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep7286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 243) =
    some keys7286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7286 keys7286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 243), keys7286, rep7286⟩

noncomputable def keys7287 : List PatternKey := [⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 244) =
    some keys7287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7287 keys7287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 244), keys7287, rep7287⟩

noncomputable def keys7288 : List PatternKey := [⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 245) =
    some keys7288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7288 keys7288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 245), keys7288, rep7288⟩

noncomputable def keys7289 : List PatternKey := [⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 246) =
    some keys7289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7289 keys7289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 246), keys7289, rep7289⟩

noncomputable def keys7290 : List PatternKey := [⟨7, 44015, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 247) =
    some keys7290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7290 keys7290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 247), keys7290, rep7290⟩

noncomputable def keys7291 : List PatternKey := [⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 248) =
    some keys7291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7291 keys7291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 248), keys7291, rep7291⟩

noncomputable def keys7292 : List PatternKey := [⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 249) =
    some keys7292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7292 keys7292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 249), keys7292, rep7292⟩

noncomputable def keys7293 : List PatternKey := [⟨7, 44015, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 250) =
    some keys7293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7293 keys7293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 250), keys7293, rep7293⟩

noncomputable def keys7294 : List PatternKey := [⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 251) =
    some keys7294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7294 keys7294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 251), keys7294, rep7294⟩

noncomputable def keys7295 : List PatternKey := [⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 252) =
    some keys7295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7295 keys7295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 252), keys7295, rep7295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7296 : List PatternKey := [⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 253) =
    some keys7296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 253), keys7296, rep7296⟩

noncomputable def keys7297 : List PatternKey := [⟨7, 44015, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 254) =
    some keys7297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 254), keys7297, rep7297⟩

noncomputable def keys7298 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys7298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys7298, rep7298⟩

noncomputable def keys7299 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 256) =
    some keys7299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 256), keys7299, rep7299⟩

noncomputable def keys7300 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys7300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys7300, rep7300⟩

noncomputable def keys7301 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 258) =
    some keys7301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 258), keys7301, rep7301⟩

noncomputable def keys7302 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 259) =
    some keys7302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 259), keys7302, rep7302⟩

noncomputable def keys7303 : List PatternKey := [⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 260) =
    some keys7303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 260), keys7303, rep7303⟩

noncomputable def keys7304 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys7304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys7304, rep7304⟩

noncomputable def keys7305 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys7305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys7305, rep7305⟩

noncomputable def keys7306 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 263) =
    some keys7306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 263), keys7306, rep7306⟩

noncomputable def keys7307 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 264) =
    some keys7307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 264), keys7307, rep7307⟩

noncomputable def keys7308 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 265) =
    some keys7308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 265), keys7308, rep7308⟩

noncomputable def keys7309 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 266) =
    some keys7309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 266), keys7309, rep7309⟩

noncomputable def keys7310 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 267) =
    some keys7310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 267), keys7310, rep7310⟩

noncomputable def keys7311 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 268) =
    some keys7311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 268), keys7311, rep7311⟩

noncomputable def keys7312 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 269) =
    some keys7312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 269), keys7312, rep7312⟩

noncomputable def keys7313 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 270) =
    some keys7313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 270), keys7313, rep7313⟩

noncomputable def keys7314 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 271) =
    some keys7314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 271), keys7314, rep7314⟩

noncomputable def keys7315 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 272) =
    some keys7315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 272), keys7315, rep7315⟩

noncomputable def keys7316 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 273) =
    some keys7316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 273), keys7316, rep7316⟩

noncomputable def keys7317 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 274) =
    some keys7317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 274), keys7317, rep7317⟩

noncomputable def keys7318 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 275) =
    some keys7318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 275), keys7318, rep7318⟩

noncomputable def keys7319 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 276) =
    some keys7319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 276), keys7319, rep7319⟩

noncomputable def keys7320 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 277) =
    some keys7320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 277), keys7320, rep7320⟩

noncomputable def keys7321 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 278) =
    some keys7321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 278), keys7321, rep7321⟩

noncomputable def keys7322 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 279) =
    some keys7322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 279), keys7322, rep7322⟩

noncomputable def keys7323 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 280) =
    some keys7323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 280), keys7323, rep7323⟩

noncomputable def keys7324 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 281) =
    some keys7324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 281), keys7324, rep7324⟩

noncomputable def keys7325 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 282) =
    some keys7325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 282), keys7325, rep7325⟩

noncomputable def keys7326 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 283) =
    some keys7326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 283), keys7326, rep7326⟩

noncomputable def keys7327 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 284) =
    some keys7327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 284), keys7327, rep7327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7328 : List PatternKey := [⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 285) =
    some keys7328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 285), keys7328, rep7328⟩

noncomputable def keys7329 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 286) =
    some keys7329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 286), keys7329, rep7329⟩

noncomputable def keys7330 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 287) =
    some keys7330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 287), keys7330, rep7330⟩

noncomputable def keys7331 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 288) =
    some keys7331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 288), keys7331, rep7331⟩

noncomputable def keys7332 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 289) =
    some keys7332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 289), keys7332, rep7332⟩

noncomputable def keys7333 : List PatternKey := [⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 290) =
    some keys7333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 290), keys7333, rep7333⟩

noncomputable def keys7334 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 291) =
    some keys7334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 291), keys7334, rep7334⟩

noncomputable def keys7335 : List PatternKey := [⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 292) =
    some keys7335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 292), keys7335, rep7335⟩

noncomputable def keys7336 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v33999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 293) =
    some keys7336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 293), keys7336, rep7336⟩

noncomputable def keys7337 : List PatternKey := [⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v34007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 294) =
    some keys7337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 294), keys7337, rep7337⟩

noncomputable def keys7338 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 295) =
    some keys7338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 295), keys7338, rep7338⟩

noncomputable def keys7339 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 296) =
    some keys7339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 296), keys7339, rep7339⟩

noncomputable def keys7340 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 297) =
    some keys7340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 297), keys7340, rep7340⟩

noncomputable def keys7341 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 298) =
    some keys7341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 298), keys7341, rep7341⟩

noncomputable def keys7342 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 299) =
    some keys7342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 299), keys7342, rep7342⟩

noncomputable def keys7343 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 300) =
    some keys7343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 300), keys7343, rep7343⟩

noncomputable def keys7344 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 301) =
    some keys7344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 301), keys7344, rep7344⟩

noncomputable def keys7345 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 302) =
    some keys7345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 302), keys7345, rep7345⟩

noncomputable def keys7346 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 303) =
    some keys7346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 303), keys7346, rep7346⟩

noncomputable def keys7347 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v34053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 304) =
    some keys7347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 304), keys7347, rep7347⟩

noncomputable def keys7348 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 305) =
    some keys7348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 305), keys7348, rep7348⟩

noncomputable def keys7349 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 306) =
    some keys7349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 306), keys7349, rep7349⟩

noncomputable def keys7350 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 307) =
    some keys7350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 307), keys7350, rep7350⟩

noncomputable def keys7351 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 308) =
    some keys7351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 308), keys7351, rep7351⟩

noncomputable def keys7352 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 309) =
    some keys7352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 309), keys7352, rep7352⟩

noncomputable def keys7353 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 310) =
    some keys7353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 310), keys7353, rep7353⟩

noncomputable def keys7354 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 311) =
    some keys7354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 311), keys7354, rep7354⟩

noncomputable def keys7355 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 312) =
    some keys7355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 312), keys7355, rep7355⟩

noncomputable def keys7356 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 313) =
    some keys7356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 313), keys7356, rep7356⟩

noncomputable def keys7357 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 314) =
    some keys7357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 314), keys7357, rep7357⟩

noncomputable def keys7358 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v34235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 315) =
    some keys7358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 315), keys7358, rep7358⟩

noncomputable def keys7359 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 316) =
    some keys7359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 316), keys7359, rep7359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7360 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 317) =
    some keys7360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 317), keys7360, rep7360⟩

noncomputable def keys7361 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 318) =
    some keys7361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 318), keys7361, rep7361⟩

noncomputable def keys7362 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 319) =
    some keys7362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 319), keys7362, rep7362⟩

noncomputable def keys7363 : List PatternKey := [⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 320) =
    some keys7363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 320), keys7363, rep7363⟩

noncomputable def keys7364 : List PatternKey := [⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 321) =
    some keys7364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 321), keys7364, rep7364⟩

noncomputable def keys7365 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 322) =
    some keys7365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 322), keys7365, rep7365⟩

noncomputable def keys7366 : List PatternKey := [⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 323) =
    some keys7366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 323), keys7366, rep7366⟩

noncomputable def keys7367 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 324) =
    some keys7367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 324), keys7367, rep7367⟩

noncomputable def keys7368 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 325) =
    some keys7368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 325), keys7368, rep7368⟩

noncomputable def keys7369 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v34144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 326) =
    some keys7369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 326), keys7369, rep7369⟩

noncomputable def keys7370 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 327) =
    some keys7370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 327), keys7370, rep7370⟩

noncomputable def keys7371 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 328) =
    some keys7371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 328), keys7371, rep7371⟩

noncomputable def keys7372 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 329) =
    some keys7372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 329), keys7372, rep7372⟩

noncomputable def keys7373 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 330) =
    some keys7373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 330), keys7373, rep7373⟩

noncomputable def keys7374 : List PatternKey := [⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 331) =
    some keys7374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 331), keys7374, rep7374⟩

noncomputable def keys7375 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 332) =
    some keys7375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 332), keys7375, rep7375⟩

noncomputable def keys7376 : List PatternKey := [⟨7, 48119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 333) =
    some keys7376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 333), keys7376, rep7376⟩

noncomputable def keys7377 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 334) =
    some keys7377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 334), keys7377, rep7377⟩

noncomputable def keys7378 : List PatternKey := [⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 335) =
    some keys7378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 335), keys7378, rep7378⟩

noncomputable def keys7379 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 336) =
    some keys7379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 336), keys7379, rep7379⟩

noncomputable def keys7380 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 337) =
    some keys7380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 337), keys7380, rep7380⟩

noncomputable def keys7381 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v34340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 338) =
    some keys7381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 338), keys7381, rep7381⟩

noncomputable def keys7382 : List PatternKey := [⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys7382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys7382, rep7382⟩

noncomputable def keys7383 : List PatternKey := [⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys7383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys7383, rep7383⟩

noncomputable def keys7384 : List PatternKey := [⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys7384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys7384, rep7384⟩

noncomputable def keys7385 : List PatternKey := [⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys7385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys7385, rep7385⟩

noncomputable def keys7386 : List PatternKey := [⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys7386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys7386, rep7386⟩

noncomputable def keys7387 : List PatternKey := [⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys7387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys7387, rep7387⟩

noncomputable def keys7388 : List PatternKey := [⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys7388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys7388, rep7388⟩

noncomputable def keys7389 : List PatternKey := [⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys7389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys7389, rep7389⟩

noncomputable def keys7390 : List PatternKey := [⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys7390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys7390, rep7390⟩

noncomputable def keys7391 : List PatternKey := [⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys7391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys7391, rep7391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7360
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7392 : List PatternKey := [⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys7392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses7392 keys7392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys7392, rep7392⟩

noncomputable def keys7393 : List PatternKey := [⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys7393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses7393 keys7393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys7393, rep7393⟩

noncomputable def keys7394 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys7394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses7394 keys7394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys7394, rep7394⟩

noncomputable def keys7395 : List PatternKey := [⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys7395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses7395 keys7395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys7395, rep7395⟩

noncomputable def keys7396 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys7396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7396 keys7396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys7396, rep7396⟩

noncomputable def keys7397 : List PatternKey := [⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep7397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys7397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7397 keys7397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys7397, rep7397⟩

noncomputable def keys7398 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys7398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses7398 keys7398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys7398, rep7398⟩

noncomputable def keys7399 : List PatternKey := [⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys7399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses7399 keys7399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys7399, rep7399⟩

noncomputable def keys7400 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 52) =
    some keys7400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses7400 keys7400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 52), keys7400, rep7400⟩

noncomputable def keys7401 : List PatternKey := [⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep7401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 53) =
    some keys7401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses7401 keys7401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 53), keys7401, rep7401⟩

noncomputable def keys7402 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 54) =
    some keys7402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses7402 keys7402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 54), keys7402, rep7402⟩

noncomputable def keys7403 : List PatternKey := [⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 55) =
    some keys7403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses7403 keys7403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 55), keys7403, rep7403⟩

noncomputable def keys7404 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 56) =
    some keys7404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses7404 keys7404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 56), keys7404, rep7404⟩

noncomputable def keys7405 : List PatternKey := [⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 57) =
    some keys7405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses7405 keys7405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 57), keys7405, rep7405⟩

noncomputable def keys7406 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 58) =
    some keys7406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses7406 keys7406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 58), keys7406, rep7406⟩

noncomputable def keys7407 : List PatternKey := [⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 59) =
    some keys7407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses7407 keys7407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 59), keys7407, rep7407⟩

noncomputable def keys7408 : List PatternKey := [⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep7408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys7408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses7408 keys7408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys7408, rep7408⟩

noncomputable def keys7409 : List PatternKey := [⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys7409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses7409 keys7409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys7409, rep7409⟩

noncomputable def keys7410 : List PatternKey := [⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys7410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses7410 keys7410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys7410, rep7410⟩

noncomputable def keys7411 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys7411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses7411 keys7411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys7411, rep7411⟩

noncomputable def keys7412 : List PatternKey := [⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys7412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses7412 keys7412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys7412, rep7412⟩

noncomputable def keys7413 : List PatternKey := [⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys7413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses7413 keys7413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys7413, rep7413⟩

noncomputable def keys7414 : List PatternKey := [⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys7414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses7414 keys7414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys7414, rep7414⟩

noncomputable def keys7415 : List PatternKey := [⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys7415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses7415 keys7415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys7415, rep7415⟩

noncomputable def keys7416 : List PatternKey := [⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys7416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses7416 keys7416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys7416, rep7416⟩

noncomputable def keys7417 : List PatternKey := [⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep7417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys7417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses7417 keys7417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys7417, rep7417⟩

noncomputable def keys7418 : List PatternKey := [⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys7418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses7418 keys7418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys7418, rep7418⟩

noncomputable def keys7419 : List PatternKey := [⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys7419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses7419 keys7419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys7419, rep7419⟩

noncomputable def keys7420 : List PatternKey := [⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys7420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses7420 keys7420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys7420, rep7420⟩

noncomputable def keys7421 : List PatternKey := [⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys7421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses7421 keys7421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys7421, rep7421⟩

noncomputable def keys7422 : List PatternKey := [⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys7422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses7422 keys7422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys7422, rep7422⟩

noncomputable def keys7423 : List PatternKey := [⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys7423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses7423 keys7423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys7423, rep7423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7392
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7424 : List PatternKey := [⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys7424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys7424, rep7424⟩

noncomputable def keys7425 : List PatternKey := [⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys7425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys7425, rep7425⟩

noncomputable def keys7426 : List PatternKey := [⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys7426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys7426, rep7426⟩

noncomputable def keys7427 : List PatternKey := [⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys7427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys7427, rep7427⟩

noncomputable def keys7428 : List PatternKey := [⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys7428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys7428, rep7428⟩

noncomputable def keys7429 : List PatternKey := [⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys7429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys7429, rep7429⟩

noncomputable def keys7430 : List PatternKey := [⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys7430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys7430, rep7430⟩

noncomputable def keys7431 : List PatternKey := [⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys7431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys7431, rep7431⟩

noncomputable def keys7432 : List PatternKey := [⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys7432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys7432, rep7432⟩

noncomputable def keys7433 : List PatternKey := [⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys7433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys7433, rep7433⟩

noncomputable def keys7434 : List PatternKey := [⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys7434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys7434, rep7434⟩

noncomputable def keys7435 : List PatternKey := [⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys7435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys7435, rep7435⟩

noncomputable def keys7436 : List PatternKey := [⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys7436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys7436, rep7436⟩

noncomputable def keys7437 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys7437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys7437, rep7437⟩

noncomputable def keys7438 : List PatternKey := [⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys7438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys7438, rep7438⟩

noncomputable def keys7439 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys7439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys7439, rep7439⟩

noncomputable def keys7440 : List PatternKey := [⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 92) =
    some keys7440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 92), keys7440, rep7440⟩

noncomputable def keys7441 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 93) =
    some keys7441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 93), keys7441, rep7441⟩

noncomputable def keys7442 : List PatternKey := [⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 94) =
    some keys7442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 94), keys7442, rep7442⟩

noncomputable def keys7443 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 95) =
    some keys7443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 95), keys7443, rep7443⟩

noncomputable def keys7444 : List PatternKey := [⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 96) =
    some keys7444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 96), keys7444, rep7444⟩

noncomputable def keys7445 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 97) =
    some keys7445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 97), keys7445, rep7445⟩

noncomputable def keys7446 : List PatternKey := [⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 98) =
    some keys7446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 98), keys7446, rep7446⟩

noncomputable def keys7447 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 99) =
    some keys7447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 99), keys7447, rep7447⟩

noncomputable def keys7448 : List PatternKey := [⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 100) =
    some keys7448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 100), keys7448, rep7448⟩

noncomputable def keys7449 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 101) =
    some keys7449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 101), keys7449, rep7449⟩

noncomputable def keys7450 : List PatternKey := [⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 102) =
    some keys7450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 102), keys7450, rep7450⟩

noncomputable def keys7451 : List PatternKey := [⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 103) =
    some keys7451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 103), keys7451, rep7451⟩

noncomputable def keys7452 : List PatternKey := [⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 104) =
    some keys7452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 104), keys7452, rep7452⟩

noncomputable def keys7453 : List PatternKey := [⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 105) =
    some keys7453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 105), keys7453, rep7453⟩

noncomputable def keys7454 : List PatternKey := [⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 106) =
    some keys7454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 106), keys7454, rep7454⟩

noncomputable def keys7455 : List PatternKey := [⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 107) =
    some keys7455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 107), keys7455, rep7455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7424
end
