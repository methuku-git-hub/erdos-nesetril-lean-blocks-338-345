module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P053
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P072
public import ENReplay.Keys.P054
public import ENReplay.Keys.P058
public import ENReplay.Keys.P068
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P064
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P038
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25376 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 164) =
    some keys25376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25376 keys25376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 164), keys25376, rep25376⟩

noncomputable def keys25377 : List PatternKey := [⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 165) =
    some keys25377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25377 keys25377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 165), keys25377, rep25377⟩

noncomputable def keys25378 : List PatternKey := [⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 166) =
    some keys25378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25378 keys25378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 166), keys25378, rep25378⟩

noncomputable def keys25379 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 167) =
    some keys25379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25379 keys25379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 167), keys25379, rep25379⟩

noncomputable def keys25380 : List PatternKey := [⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 168) =
    some keys25380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25380 keys25380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 168), keys25380, rep25380⟩

noncomputable def keys25381 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 169) =
    some keys25381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25381 keys25381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 169), keys25381, rep25381⟩

noncomputable def keys25382 : List PatternKey := [⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 170) =
    some keys25382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25382 keys25382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 170), keys25382, rep25382⟩

noncomputable def keys25383 : List PatternKey := [⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 171) =
    some keys25383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25383 keys25383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 171), keys25383, rep25383⟩

noncomputable def keys25384 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 172) =
    some keys25384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25384 keys25384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 172), keys25384, rep25384⟩

noncomputable def keys25385 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 173) =
    some keys25385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25385 keys25385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 173), keys25385, rep25385⟩

noncomputable def keys25386 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 174) =
    some keys25386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25386 keys25386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 174), keys25386, rep25386⟩

noncomputable def keys25387 : List PatternKey := [⟨7, 48113, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 175) =
    some keys25387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25387 keys25387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 175), keys25387, rep25387⟩

noncomputable def keys25388 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 176) =
    some keys25388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25388 keys25388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 176), keys25388, rep25388⟩

noncomputable def keys25389 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 177) =
    some keys25389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25389 keys25389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 177), keys25389, rep25389⟩

noncomputable def keys25390 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 178) =
    some keys25390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25390 keys25390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 178), keys25390, rep25390⟩

noncomputable def keys25391 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 179) =
    some keys25391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25391 keys25391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 179), keys25391, rep25391⟩

noncomputable def keys25392 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 180) =
    some keys25392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25392 keys25392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 180), keys25392, rep25392⟩

noncomputable def keys25393 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 181) =
    some keys25393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25393 keys25393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 181), keys25393, rep25393⟩

noncomputable def keys25394 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 182) =
    some keys25394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25394 keys25394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 182), keys25394, rep25394⟩

noncomputable def keys25395 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 183) =
    some keys25395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25395 keys25395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 183), keys25395, rep25395⟩

noncomputable def keys25396 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 184) =
    some keys25396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25396 keys25396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 184), keys25396, rep25396⟩

noncomputable def keys25397 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 185) =
    some keys25397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25397 keys25397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 185), keys25397, rep25397⟩

noncomputable def keys25398 : List PatternKey := [⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 186) =
    some keys25398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25398 keys25398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 186), keys25398, rep25398⟩

noncomputable def keys25399 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 187) =
    some keys25399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25399 keys25399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 187), keys25399, rep25399⟩

noncomputable def keys25400 : List PatternKey := [⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 188) =
    some keys25400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25400 keys25400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 188), keys25400, rep25400⟩

noncomputable def keys25401 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 189) =
    some keys25401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25401 keys25401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 189), keys25401, rep25401⟩

noncomputable def keys25402 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 190) =
    some keys25402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25402 keys25402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 190), keys25402, rep25402⟩

noncomputable def keys25403 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 191) =
    some keys25403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25403 keys25403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 191), keys25403, rep25403⟩

noncomputable def keys25404 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 192) =
    some keys25404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25404 keys25404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 192), keys25404, rep25404⟩

noncomputable def keys25405 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 193) =
    some keys25405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25405 keys25405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 193), keys25405, rep25405⟩

noncomputable def keys25406 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 194) =
    some keys25406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25406 keys25406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 194), keys25406, rep25406⟩

noncomputable def keys25407 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 195) =
    some keys25407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25407 keys25407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 195), keys25407, rep25407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25376, representative25377, representative25378, representative25379, representative25380, representative25381, representative25382, representative25383, representative25384, representative25385, representative25386, representative25387, representative25388, representative25389, representative25390, representative25391, representative25392, representative25393, representative25394, representative25395, representative25396, representative25397, representative25398, representative25399, representative25400, representative25401, representative25402, representative25403, representative25404, representative25405, representative25406, representative25407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25408 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 196) =
    some keys25408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25408 keys25408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 196), keys25408, rep25408⟩

noncomputable def keys25409 : List PatternKey := [⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 197) =
    some keys25409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25409 keys25409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 197), keys25409, rep25409⟩

noncomputable def keys25410 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 198) =
    some keys25410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25410 keys25410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 198), keys25410, rep25410⟩

noncomputable def keys25411 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 199) =
    some keys25411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25411 keys25411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 199), keys25411, rep25411⟩

noncomputable def keys25412 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 200) =
    some keys25412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25412 keys25412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 200), keys25412, rep25412⟩

noncomputable def keys25413 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 201) =
    some keys25413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25413 keys25413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 201), keys25413, rep25413⟩

noncomputable def keys25414 : List PatternKey := [⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 202) =
    some keys25414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25414 keys25414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 202), keys25414, rep25414⟩

noncomputable def keys25415 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 203) =
    some keys25415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25415 keys25415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 203), keys25415, rep25415⟩

noncomputable def keys25416 : List PatternKey := [⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 204) =
    some keys25416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25416 keys25416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 204), keys25416, rep25416⟩

noncomputable def keys25417 : List PatternKey := [⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 205) =
    some keys25417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25417 keys25417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 205), keys25417, rep25417⟩

noncomputable def keys25418 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 206) =
    some keys25418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25418 keys25418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 206), keys25418, rep25418⟩

noncomputable def keys25419 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 207) =
    some keys25419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25419 keys25419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 207), keys25419, rep25419⟩

noncomputable def keys25420 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 208) =
    some keys25420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25420 keys25420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 208), keys25420, rep25420⟩

noncomputable def keys25421 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 209) =
    some keys25421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25421 keys25421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 209), keys25421, rep25421⟩

noncomputable def keys25422 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 210) =
    some keys25422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25422 keys25422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 210), keys25422, rep25422⟩

noncomputable def keys25423 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 211) =
    some keys25423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25423 keys25423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 211), keys25423, rep25423⟩

noncomputable def keys25424 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 212) =
    some keys25424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25424 keys25424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 212), keys25424, rep25424⟩

noncomputable def keys25425 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 213) =
    some keys25425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25425 keys25425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 213), keys25425, rep25425⟩

noncomputable def keys25426 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 214) =
    some keys25426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25426 keys25426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 214), keys25426, rep25426⟩

noncomputable def keys25427 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 215) =
    some keys25427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25427 keys25427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 215), keys25427, rep25427⟩

noncomputable def keys25428 : List PatternKey := [⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 216) =
    some keys25428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25428 keys25428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 216), keys25428, rep25428⟩

noncomputable def keys25429 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 217) =
    some keys25429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25429 keys25429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 217), keys25429, rep25429⟩

noncomputable def keys25430 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 218) =
    some keys25430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25430 keys25430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 218), keys25430, rep25430⟩

noncomputable def keys25431 : List PatternKey := [⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 219) =
    some keys25431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25431 keys25431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 219), keys25431, rep25431⟩

noncomputable def keys25432 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 220) =
    some keys25432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25432 keys25432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 220), keys25432, rep25432⟩

noncomputable def keys25433 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 221) =
    some keys25433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25433 keys25433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 221), keys25433, rep25433⟩

noncomputable def keys25434 : List PatternKey := [⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 222) =
    some keys25434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25434 keys25434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 222), keys25434, rep25434⟩

noncomputable def keys25435 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 223) =
    some keys25435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25435 keys25435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 223), keys25435, rep25435⟩

noncomputable def keys25436 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 224) =
    some keys25436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25436 keys25436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 224), keys25436, rep25436⟩

noncomputable def keys25437 : List PatternKey := [⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 225) =
    some keys25437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25437 keys25437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 225), keys25437, rep25437⟩

noncomputable def keys25438 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 226) =
    some keys25438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25438 keys25438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 226), keys25438, rep25438⟩

noncomputable def keys25439 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 227) =
    some keys25439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25439 keys25439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 227), keys25439, rep25439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25408, representative25409, representative25410, representative25411, representative25412, representative25413, representative25414, representative25415, representative25416, representative25417, representative25418, representative25419, representative25420, representative25421, representative25422, representative25423, representative25424, representative25425, representative25426, representative25427, representative25428, representative25429, representative25430, representative25431, representative25432, representative25433, representative25434, representative25435, representative25436, representative25437, representative25438, representative25439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25440 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 228) =
    some keys25440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25440 keys25440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 228), keys25440, rep25440⟩

noncomputable def keys25441 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 229) =
    some keys25441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25441 keys25441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 229), keys25441, rep25441⟩

noncomputable def keys25442 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 230) =
    some keys25442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25442 keys25442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 230), keys25442, rep25442⟩

noncomputable def keys25443 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 231) =
    some keys25443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25443 keys25443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 231), keys25443, rep25443⟩

noncomputable def keys25444 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 232) =
    some keys25444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25444 keys25444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 232), keys25444, rep25444⟩

noncomputable def keys25445 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 233) =
    some keys25445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25445 keys25445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 233), keys25445, rep25445⟩

noncomputable def keys25446 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 234) =
    some keys25446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25446 keys25446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 234), keys25446, rep25446⟩

noncomputable def keys25447 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 235) =
    some keys25447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25447 keys25447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 235), keys25447, rep25447⟩

noncomputable def keys25448 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 236) =
    some keys25448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25448 keys25448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 236), keys25448, rep25448⟩

noncomputable def keys25449 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 237) =
    some keys25449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25449 keys25449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 237), keys25449, rep25449⟩

noncomputable def keys25450 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 238) =
    some keys25450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25450 keys25450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 238), keys25450, rep25450⟩

noncomputable def keys25451 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 239) =
    some keys25451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25451 keys25451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 239), keys25451, rep25451⟩

noncomputable def keys25452 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 240) =
    some keys25452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25452 keys25452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 240), keys25452, rep25452⟩

noncomputable def keys25453 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 241) =
    some keys25453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25453 keys25453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 241), keys25453, rep25453⟩

noncomputable def keys25454 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 242) =
    some keys25454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25454 keys25454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 242), keys25454, rep25454⟩

noncomputable def keys25455 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 243) =
    some keys25455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25455 keys25455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 243), keys25455, rep25455⟩

noncomputable def keys25456 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 244) =
    some keys25456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25456 keys25456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 244), keys25456, rep25456⟩

noncomputable def keys25457 : List PatternKey := [⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 245) =
    some keys25457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25457 keys25457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 245), keys25457, rep25457⟩

noncomputable def keys25458 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 246) =
    some keys25458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25458 keys25458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 246), keys25458, rep25458⟩

noncomputable def keys25459 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 247) =
    some keys25459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25459 keys25459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 247), keys25459, rep25459⟩

noncomputable def keys25460 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 248) =
    some keys25460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25460 keys25460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 248), keys25460, rep25460⟩

noncomputable def keys25461 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 249) =
    some keys25461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25461 keys25461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 249), keys25461, rep25461⟩

noncomputable def keys25462 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 250) =
    some keys25462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25462 keys25462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 250), keys25462, rep25462⟩

noncomputable def keys25463 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 251) =
    some keys25463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25463 keys25463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 251), keys25463, rep25463⟩

noncomputable def keys25464 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 252) =
    some keys25464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25464 keys25464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 252), keys25464, rep25464⟩

noncomputable def keys25465 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 253) =
    some keys25465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25465 keys25465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 253), keys25465, rep25465⟩

noncomputable def keys25466 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 254) =
    some keys25466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25466 keys25466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 254), keys25466, rep25466⟩

noncomputable def keys25467 : List PatternKey := [⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 255) =
    some keys25467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25467 keys25467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 255), keys25467, rep25467⟩

noncomputable def keys25468 : List PatternKey := [⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 256) =
    some keys25468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25468 keys25468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 256), keys25468, rep25468⟩

noncomputable def keys25469 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 257) =
    some keys25469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25469 keys25469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 257), keys25469, rep25469⟩

noncomputable def keys25470 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 258) =
    some keys25470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25470 keys25470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 258), keys25470, rep25470⟩

noncomputable def keys25471 : List PatternKey := [⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 259) =
    some keys25471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25471 keys25471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 259), keys25471, rep25471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25440, representative25441, representative25442, representative25443, representative25444, representative25445, representative25446, representative25447, representative25448, representative25449, representative25450, representative25451, representative25452, representative25453, representative25454, representative25455, representative25456, representative25457, representative25458, representative25459, representative25460, representative25461, representative25462, representative25463, representative25464, representative25465, representative25466, representative25467, representative25468, representative25469, representative25470, representative25471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25472 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 260) =
    some keys25472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25472 keys25472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 260), keys25472, rep25472⟩

noncomputable def keys25473 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 261) =
    some keys25473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25473 keys25473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 261), keys25473, rep25473⟩

noncomputable def keys25474 : List PatternKey := [⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 262) =
    some keys25474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25474 keys25474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 262), keys25474, rep25474⟩

noncomputable def keys25475 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 263) =
    some keys25475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25475 keys25475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 263), keys25475, rep25475⟩

noncomputable def keys25476 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 264) =
    some keys25476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25476 keys25476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 264), keys25476, rep25476⟩

noncomputable def keys25477 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 265) =
    some keys25477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25477 keys25477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 265), keys25477, rep25477⟩

noncomputable def keys25478 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 266) =
    some keys25478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25478 keys25478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 266), keys25478, rep25478⟩

noncomputable def keys25479 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 267) =
    some keys25479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25479 keys25479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 267), keys25479, rep25479⟩

noncomputable def keys25480 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 268) =
    some keys25480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25480 keys25480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 268), keys25480, rep25480⟩

noncomputable def keys25481 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 269) =
    some keys25481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25481 keys25481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 269), keys25481, rep25481⟩

noncomputable def keys25482 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 270) =
    some keys25482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25482 keys25482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 270), keys25482, rep25482⟩

noncomputable def keys25483 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 271) =
    some keys25483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25483 keys25483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 271), keys25483, rep25483⟩

noncomputable def keys25484 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 272) =
    some keys25484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25484 keys25484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 272), keys25484, rep25484⟩

noncomputable def keys25485 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 273) =
    some keys25485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25485 keys25485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 273), keys25485, rep25485⟩

noncomputable def keys25486 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 274) =
    some keys25486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25486 keys25486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 274), keys25486, rep25486⟩

noncomputable def keys25487 : List PatternKey := [⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 275) =
    some keys25487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25487 keys25487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 275), keys25487, rep25487⟩

noncomputable def keys25488 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 276) =
    some keys25488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25488 keys25488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 276), keys25488, rep25488⟩

noncomputable def keys25489 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 277) =
    some keys25489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25489 keys25489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 277), keys25489, rep25489⟩

noncomputable def keys25490 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 278) =
    some keys25490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25490 keys25490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 278), keys25490, rep25490⟩

noncomputable def keys25491 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 279) =
    some keys25491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25491 keys25491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 279), keys25491, rep25491⟩

noncomputable def keys25492 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 280) =
    some keys25492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25492 keys25492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 280), keys25492, rep25492⟩

noncomputable def keys25493 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 281) =
    some keys25493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25493 keys25493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 281), keys25493, rep25493⟩

noncomputable def keys25494 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 282) =
    some keys25494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25494 keys25494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 282), keys25494, rep25494⟩

noncomputable def keys25495 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 283) =
    some keys25495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25495 keys25495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 283), keys25495, rep25495⟩

noncomputable def keys25496 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 284) =
    some keys25496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25496 keys25496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 284), keys25496, rep25496⟩

noncomputable def keys25497 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 285) =
    some keys25497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25497 keys25497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 285), keys25497, rep25497⟩

noncomputable def keys25498 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 286) =
    some keys25498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25498 keys25498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 286), keys25498, rep25498⟩

noncomputable def keys25499 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 287) =
    some keys25499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25499 keys25499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 287), keys25499, rep25499⟩

noncomputable def keys25500 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 288) =
    some keys25500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25500 keys25500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 288), keys25500, rep25500⟩

noncomputable def keys25501 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 289) =
    some keys25501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25501 keys25501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 289), keys25501, rep25501⟩

noncomputable def keys25502 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 290) =
    some keys25502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25502 keys25502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 290), keys25502, rep25502⟩

noncomputable def keys25503 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 291) =
    some keys25503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25503 keys25503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 291), keys25503, rep25503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25472, representative25473, representative25474, representative25475, representative25476, representative25477, representative25478, representative25479, representative25480, representative25481, representative25482, representative25483, representative25484, representative25485, representative25486, representative25487, representative25488, representative25489, representative25490, representative25491, representative25492, representative25493, representative25494, representative25495, representative25496, representative25497, representative25498, representative25499, representative25500, representative25501, representative25502, representative25503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25472
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25504 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 292) =
    some keys25504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25504 keys25504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 292), keys25504, rep25504⟩

noncomputable def keys25505 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 293) =
    some keys25505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25505 keys25505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 293), keys25505, rep25505⟩

noncomputable def keys25506 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 294) =
    some keys25506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25506 keys25506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 294), keys25506, rep25506⟩

noncomputable def keys25507 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 295) =
    some keys25507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25507 keys25507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 295), keys25507, rep25507⟩

noncomputable def keys25508 : List PatternKey := [⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 296) =
    some keys25508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25508 keys25508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 296), keys25508, rep25508⟩

noncomputable def keys25509 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 297) =
    some keys25509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25509 keys25509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 297), keys25509, rep25509⟩

noncomputable def keys25510 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 298) =
    some keys25510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25510 keys25510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 298), keys25510, rep25510⟩

noncomputable def keys25511 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 299) =
    some keys25511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25511 keys25511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 299), keys25511, rep25511⟩

noncomputable def keys25512 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 300) =
    some keys25512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25512 keys25512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 300), keys25512, rep25512⟩

noncomputable def keys25513 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 301) =
    some keys25513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25513 keys25513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 301), keys25513, rep25513⟩

noncomputable def keys25514 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 302) =
    some keys25514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25514 keys25514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 302), keys25514, rep25514⟩

noncomputable def keys25515 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 303) =
    some keys25515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25515 keys25515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 303), keys25515, rep25515⟩

noncomputable def keys25516 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 304) =
    some keys25516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25516 keys25516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 304), keys25516, rep25516⟩

noncomputable def keys25517 : List PatternKey := [⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 305) =
    some keys25517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25517 keys25517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 305), keys25517, rep25517⟩

noncomputable def keys25518 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 306) =
    some keys25518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25518 keys25518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 306), keys25518, rep25518⟩

noncomputable def keys25519 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 307) =
    some keys25519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25519 keys25519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 307), keys25519, rep25519⟩

noncomputable def keys25520 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 308) =
    some keys25520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25520 keys25520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 308), keys25520, rep25520⟩

noncomputable def keys25521 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 309) =
    some keys25521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25521 keys25521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 309), keys25521, rep25521⟩

noncomputable def keys25522 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 310) =
    some keys25522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25522 keys25522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 310), keys25522, rep25522⟩

noncomputable def keys25523 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 311) =
    some keys25523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25523 keys25523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 311), keys25523, rep25523⟩

noncomputable def keys25524 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 312) =
    some keys25524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25524 keys25524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 312), keys25524, rep25524⟩

noncomputable def keys25525 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 313) =
    some keys25525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25525 keys25525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 313), keys25525, rep25525⟩

noncomputable def keys25526 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 314) =
    some keys25526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25526 keys25526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 314), keys25526, rep25526⟩

noncomputable def keys25527 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 315) =
    some keys25527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25527 keys25527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 315), keys25527, rep25527⟩

noncomputable def keys25528 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 316) =
    some keys25528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25528 keys25528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 316), keys25528, rep25528⟩

noncomputable def keys25529 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 317) =
    some keys25529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25529 keys25529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 317), keys25529, rep25529⟩

noncomputable def keys25530 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 318) =
    some keys25530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25530 keys25530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 318), keys25530, rep25530⟩

noncomputable def keys25531 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 319) =
    some keys25531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25531 keys25531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 319), keys25531, rep25531⟩

noncomputable def keys25532 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 320) =
    some keys25532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25532 keys25532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 320), keys25532, rep25532⟩

noncomputable def keys25533 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 321) =
    some keys25533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25533 keys25533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 321), keys25533, rep25533⟩

noncomputable def keys25534 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 322) =
    some keys25534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25534 keys25534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 322), keys25534, rep25534⟩

noncomputable def keys25535 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 323) =
    some keys25535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25535 keys25535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 323), keys25535, rep25535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25504, representative25505, representative25506, representative25507, representative25508, representative25509, representative25510, representative25511, representative25512, representative25513, representative25514, representative25515, representative25516, representative25517, representative25518, representative25519, representative25520, representative25521, representative25522, representative25523, representative25524, representative25525, representative25526, representative25527, representative25528, representative25529, representative25530, representative25531, representative25532, representative25533, representative25534, representative25535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25504
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25536 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 324) =
    some keys25536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25536 keys25536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 324), keys25536, rep25536⟩

noncomputable def keys25537 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 325) =
    some keys25537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25537 keys25537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 325), keys25537, rep25537⟩

noncomputable def keys25538 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 326) =
    some keys25538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25538 keys25538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 326), keys25538, rep25538⟩

noncomputable def keys25539 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 327) =
    some keys25539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25539 keys25539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 327), keys25539, rep25539⟩

noncomputable def keys25540 : List PatternKey := [⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 328) =
    some keys25540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25540 keys25540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 328), keys25540, rep25540⟩

noncomputable def keys25541 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 329) =
    some keys25541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25541 keys25541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 329), keys25541, rep25541⟩

noncomputable def keys25542 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 330) =
    some keys25542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25542 keys25542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 330), keys25542, rep25542⟩

noncomputable def keys25543 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 331) =
    some keys25543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25543 keys25543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 331), keys25543, rep25543⟩

noncomputable def keys25544 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 332) =
    some keys25544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25544 keys25544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 332), keys25544, rep25544⟩

noncomputable def keys25545 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 333) =
    some keys25545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25545 keys25545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 333), keys25545, rep25545⟩

noncomputable def keys25546 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 334) =
    some keys25546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25546 keys25546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 334), keys25546, rep25546⟩

noncomputable def keys25547 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 335) =
    some keys25547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25547 keys25547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 335), keys25547, rep25547⟩

noncomputable def keys25548 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 336) =
    some keys25548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25548 keys25548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 336), keys25548, rep25548⟩

noncomputable def keys25549 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 337) =
    some keys25549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25549 keys25549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 337), keys25549, rep25549⟩

noncomputable def keys25550 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 338) =
    some keys25550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25550 keys25550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 338), keys25550, rep25550⟩

noncomputable def keys25551 : List PatternKey := [⟨7, 59135, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 143) =
    some keys25551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses25551 keys25551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 143), keys25551, rep25551⟩

noncomputable def keys25552 : List PatternKey := [⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys25552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25552 keys25552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys25552, rep25552⟩

noncomputable def keys25553 : List PatternKey := [⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys25553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25553 keys25553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys25553, rep25553⟩

noncomputable def keys25554 : List PatternKey := [⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 146) =
    some keys25554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25554 keys25554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 146), keys25554, rep25554⟩

noncomputable def keys25555 : List PatternKey := [⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys25555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25555 keys25555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys25555, rep25555⟩

noncomputable def keys25556 : List PatternKey := [⟨7, 59135, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 148) =
    some keys25556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25556 keys25556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 148), keys25556, rep25556⟩

noncomputable def keys25557 : List PatternKey := [⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 149) =
    some keys25557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25557 keys25557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 149), keys25557, rep25557⟩

noncomputable def keys25558 : List PatternKey := [⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 150) =
    some keys25558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25558 keys25558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 150), keys25558, rep25558⟩

noncomputable def keys25559 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 151) =
    some keys25559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25559 keys25559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 151), keys25559, rep25559⟩

noncomputable def keys25560 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 152) =
    some keys25560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25560 keys25560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 152), keys25560, rep25560⟩

noncomputable def keys25561 : List PatternKey := [⟨7, 114039, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 153) =
    some keys25561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25561 keys25561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 153), keys25561, rep25561⟩

noncomputable def keys25562 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 154) =
    some keys25562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25562 keys25562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 154), keys25562, rep25562⟩

noncomputable def keys25563 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 155) =
    some keys25563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25563 keys25563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 155), keys25563, rep25563⟩

noncomputable def keys25564 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 156) =
    some keys25564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25564 keys25564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 156), keys25564, rep25564⟩

noncomputable def keys25565 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 157) =
    some keys25565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25565 keys25565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 157), keys25565, rep25565⟩

noncomputable def keys25566 : List PatternKey := [⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 158) =
    some keys25566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25566 keys25566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 158), keys25566, rep25566⟩

noncomputable def keys25567 : List PatternKey := [⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 159) =
    some keys25567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25567 keys25567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 159), keys25567, rep25567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25536, representative25537, representative25538, representative25539, representative25540, representative25541, representative25542, representative25543, representative25544, representative25545, representative25546, representative25547, representative25548, representative25549, representative25550, representative25551, representative25552, representative25553, representative25554, representative25555, representative25556, representative25557, representative25558, representative25559, representative25560, representative25561, representative25562, representative25563, representative25564, representative25565, representative25566, representative25567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25536
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25568 : List PatternKey := [⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 160) =
    some keys25568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25568 keys25568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 160), keys25568, rep25568⟩

noncomputable def keys25569 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 161) =
    some keys25569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25569 keys25569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 161), keys25569, rep25569⟩

noncomputable def keys25570 : List PatternKey := [⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 162) =
    some keys25570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25570 keys25570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 162), keys25570, rep25570⟩

noncomputable def keys25571 : List PatternKey := [⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 163) =
    some keys25571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25571 keys25571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 163), keys25571, rep25571⟩

noncomputable def keys25572 : List PatternKey := [⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 164) =
    some keys25572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25572 keys25572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 164), keys25572, rep25572⟩

noncomputable def keys25573 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 165) =
    some keys25573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25573 keys25573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 165), keys25573, rep25573⟩

noncomputable def keys25574 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 166) =
    some keys25574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25574 keys25574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 166), keys25574, rep25574⟩

noncomputable def keys25575 : List PatternKey := [⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 167) =
    some keys25575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25575 keys25575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 167), keys25575, rep25575⟩

noncomputable def keys25576 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 168) =
    some keys25576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25576 keys25576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 168), keys25576, rep25576⟩

noncomputable def keys25577 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 169) =
    some keys25577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25577 keys25577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 169), keys25577, rep25577⟩

noncomputable def keys25578 : List PatternKey := [⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 170) =
    some keys25578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25578 keys25578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 170), keys25578, rep25578⟩

noncomputable def keys25579 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 171) =
    some keys25579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25579 keys25579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 171), keys25579, rep25579⟩

noncomputable def keys25580 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 172) =
    some keys25580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25580 keys25580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 172), keys25580, rep25580⟩

noncomputable def keys25581 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 173) =
    some keys25581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25581 keys25581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 173), keys25581, rep25581⟩

noncomputable def keys25582 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 174) =
    some keys25582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25582 keys25582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 174), keys25582, rep25582⟩

noncomputable def keys25583 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 175) =
    some keys25583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25583 keys25583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 175), keys25583, rep25583⟩

noncomputable def keys25584 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 176) =
    some keys25584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25584 keys25584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 176), keys25584, rep25584⟩

noncomputable def keys25585 : List PatternKey := [⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 177) =
    some keys25585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25585 keys25585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 177), keys25585, rep25585⟩

noncomputable def keys25586 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 178) =
    some keys25586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25586 keys25586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 178), keys25586, rep25586⟩

noncomputable def keys25587 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 179) =
    some keys25587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25587 keys25587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 179), keys25587, rep25587⟩

noncomputable def keys25588 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 180) =
    some keys25588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25588 keys25588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 180), keys25588, rep25588⟩

noncomputable def keys25589 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 181) =
    some keys25589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25589 keys25589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 181), keys25589, rep25589⟩

noncomputable def keys25590 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 182) =
    some keys25590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25590 keys25590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 182), keys25590, rep25590⟩

noncomputable def keys25591 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 183) =
    some keys25591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25591 keys25591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 183), keys25591, rep25591⟩

noncomputable def keys25592 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 184) =
    some keys25592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25592 keys25592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 184), keys25592, rep25592⟩

noncomputable def keys25593 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 185) =
    some keys25593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25593 keys25593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 185), keys25593, rep25593⟩

noncomputable def keys25594 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 186) =
    some keys25594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25594 keys25594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 186), keys25594, rep25594⟩

noncomputable def keys25595 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 187) =
    some keys25595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25595 keys25595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 187), keys25595, rep25595⟩

noncomputable def keys25596 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 188) =
    some keys25596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25596 keys25596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 188), keys25596, rep25596⟩

noncomputable def keys25597 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 189) =
    some keys25597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25597 keys25597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 189), keys25597, rep25597⟩

noncomputable def keys25598 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 190) =
    some keys25598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25598 keys25598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 190), keys25598, rep25598⟩

noncomputable def keys25599 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 191) =
    some keys25599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25599 keys25599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 191), keys25599, rep25599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25568, representative25569, representative25570, representative25571, representative25572, representative25573, representative25574, representative25575, representative25576, representative25577, representative25578, representative25579, representative25580, representative25581, representative25582, representative25583, representative25584, representative25585, representative25586, representative25587, representative25588, representative25589, representative25590, representative25591, representative25592, representative25593, representative25594, representative25595, representative25596, representative25597, representative25598, representative25599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25568
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2560 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 107) =
    some keys2560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 107), keys2560, rep2560⟩

noncomputable def keys2561 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove780)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 108) =
    some keys2561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 108), keys2561, rep2561⟩

noncomputable def keys2562 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 109) =
    some keys2562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 109), keys2562, rep2562⟩

noncomputable def keys2563 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 110) =
    some keys2563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 110), keys2563, rep2563⟩

noncomputable def keys2564 : List PatternKey := [⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 111) =
    some keys2564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 111), keys2564, rep2564⟩

noncomputable def keys2565 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 112) =
    some keys2565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 112), keys2565, rep2565⟩

noncomputable def keys2566 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 113) =
    some keys2566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 113), keys2566, rep2566⟩

noncomputable def keys2567 : List PatternKey := [⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 114) =
    some keys2567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 114), keys2567, rep2567⟩

noncomputable def keys2568 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 115) =
    some keys2568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 115), keys2568, rep2568⟩

noncomputable def keys2569 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 116) =
    some keys2569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 116), keys2569, rep2569⟩

noncomputable def keys2570 : List PatternKey := [⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 117) =
    some keys2570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 117), keys2570, rep2570⟩

noncomputable def keys2571 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 118) =
    some keys2571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 118), keys2571, rep2571⟩

noncomputable def keys2572 : List PatternKey := [⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 119) =
    some keys2572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 119), keys2572, rep2572⟩

noncomputable def keys2573 : List PatternKey := [⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 120) =
    some keys2573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 120), keys2573, rep2573⟩

noncomputable def keys2574 : List PatternKey := [⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v28000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 121) =
    some keys2574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 121), keys2574, rep2574⟩

noncomputable def keys2575 : List PatternKey := [⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 122) =
    some keys2575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 122), keys2575, rep2575⟩

noncomputable def keys2576 : List PatternKey := [⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 123) =
    some keys2576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 123), keys2576, rep2576⟩

noncomputable def keys2577 : List PatternKey := [⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 124) =
    some keys2577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 124), keys2577, rep2577⟩

noncomputable def keys2578 : List PatternKey := [⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 125) =
    some keys2578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 125), keys2578, rep2578⟩

noncomputable def keys2579 : List PatternKey := [⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 126) =
    some keys2579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 126), keys2579, rep2579⟩

noncomputable def keys2580 : List PatternKey := [⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 127) =
    some keys2580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 127), keys2580, rep2580⟩

noncomputable def keys2581 : List PatternKey := [⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 128) =
    some keys2581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 128), keys2581, rep2581⟩

noncomputable def keys2582 : List PatternKey := [⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 129) =
    some keys2582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 129), keys2582, rep2582⟩

noncomputable def keys2583 : List PatternKey := [⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 130) =
    some keys2583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 130), keys2583, rep2583⟩

noncomputable def keys2584 : List PatternKey := [⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 131) =
    some keys2584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 131), keys2584, rep2584⟩

noncomputable def keys2585 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 132) =
    some keys2585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 132), keys2585, rep2585⟩

noncomputable def keys2586 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 133) =
    some keys2586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 133), keys2586, rep2586⟩

noncomputable def keys2587 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 134) =
    some keys2587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 134), keys2587, rep2587⟩

noncomputable def keys2588 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 135) =
    some keys2588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 135), keys2588, rep2588⟩

noncomputable def keys2589 : List PatternKey := [⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 136) =
    some keys2589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 136), keys2589, rep2589⟩

noncomputable def keys2590 : List PatternKey := [⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 137) =
    some keys2590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 137), keys2590, rep2590⟩

noncomputable def keys2591 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 138) =
    some keys2591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 138), keys2591, rep2591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2560
end
