module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P060
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10240 : List PatternKey := [⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 192) =
    some keys10240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10240 keys10240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 192), keys10240, rep10240⟩

noncomputable def keys10241 : List PatternKey := [⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 193) =
    some keys10241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10241 keys10241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 193), keys10241, rep10241⟩

noncomputable def keys10242 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 194) =
    some keys10242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10242 keys10242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 194), keys10242, rep10242⟩

noncomputable def keys10243 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 195) =
    some keys10243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10243 keys10243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 195), keys10243, rep10243⟩

noncomputable def keys10244 : List PatternKey := [⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 196) =
    some keys10244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10244 keys10244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 196), keys10244, rep10244⟩

noncomputable def keys10245 : List PatternKey := [⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 197) =
    some keys10245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10245 keys10245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 197), keys10245, rep10245⟩

noncomputable def keys10246 : List PatternKey := [⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 198) =
    some keys10246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10246 keys10246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 198), keys10246, rep10246⟩

noncomputable def keys10247 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 199) =
    some keys10247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10247 keys10247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 199), keys10247, rep10247⟩

noncomputable def keys10248 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 200) =
    some keys10248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10248 keys10248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 200), keys10248, rep10248⟩

noncomputable def keys10249 : List PatternKey := [⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 201) =
    some keys10249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10249 keys10249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 201), keys10249, rep10249⟩

noncomputable def keys10250 : List PatternKey := [⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 202) =
    some keys10250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10250 keys10250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 202), keys10250, rep10250⟩

noncomputable def keys10251 : List PatternKey := [⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 203) =
    some keys10251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10251 keys10251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 203), keys10251, rep10251⟩

noncomputable def keys10252 : List PatternKey := [⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 204) =
    some keys10252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10252 keys10252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 204), keys10252, rep10252⟩

noncomputable def keys10253 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 205) =
    some keys10253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10253 keys10253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 205), keys10253, rep10253⟩

noncomputable def keys10254 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 206) =
    some keys10254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10254 keys10254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 206), keys10254, rep10254⟩

noncomputable def keys10255 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 207) =
    some keys10255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10255 keys10255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 207), keys10255, rep10255⟩

noncomputable def keys10256 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 208) =
    some keys10256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10256 keys10256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 208), keys10256, rep10256⟩

noncomputable def keys10257 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 209) =
    some keys10257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10257 keys10257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 209), keys10257, rep10257⟩

noncomputable def keys10258 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 210) =
    some keys10258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10258 keys10258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 210), keys10258, rep10258⟩

noncomputable def keys10259 : List PatternKey := [⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 211) =
    some keys10259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10259 keys10259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 211), keys10259, rep10259⟩

noncomputable def keys10260 : List PatternKey := [⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 212) =
    some keys10260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10260 keys10260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 212), keys10260, rep10260⟩

noncomputable def keys10261 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 213) =
    some keys10261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10261 keys10261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 213), keys10261, rep10261⟩

noncomputable def keys10262 : List PatternKey := [⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 214) =
    some keys10262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10262 keys10262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 214), keys10262, rep10262⟩

noncomputable def keys10263 : List PatternKey := [⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 215) =
    some keys10263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10263 keys10263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 215), keys10263, rep10263⟩

noncomputable def keys10264 : List PatternKey := [⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 216) =
    some keys10264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10264 keys10264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 216), keys10264, rep10264⟩

noncomputable def keys10265 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 217) =
    some keys10265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10265 keys10265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 217), keys10265, rep10265⟩

noncomputable def keys10266 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 218) =
    some keys10266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10266 keys10266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 218), keys10266, rep10266⟩

noncomputable def keys10267 : List PatternKey := [⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 219) =
    some keys10267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10267 keys10267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 219), keys10267, rep10267⟩

noncomputable def keys10268 : List PatternKey := [⟨7, 44407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 220) =
    some keys10268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10268 keys10268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 220), keys10268, rep10268⟩

noncomputable def keys10269 : List PatternKey := [⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 221) =
    some keys10269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10269 keys10269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 221), keys10269, rep10269⟩

noncomputable def keys10270 : List PatternKey := [⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 222) =
    some keys10270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10270 keys10270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 222), keys10270, rep10270⟩

noncomputable def keys10271 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 223) =
    some keys10271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10271 keys10271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 223), keys10271, rep10271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10272 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 224) =
    some keys10272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10272 keys10272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 224), keys10272, rep10272⟩

noncomputable def keys10273 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 225) =
    some keys10273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10273 keys10273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 225), keys10273, rep10273⟩

noncomputable def keys10274 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 226) =
    some keys10274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10274 keys10274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 226), keys10274, rep10274⟩

noncomputable def keys10275 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 227) =
    some keys10275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10275 keys10275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 227), keys10275, rep10275⟩

noncomputable def keys10276 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 228) =
    some keys10276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10276 keys10276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 228), keys10276, rep10276⟩

noncomputable def keys10277 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 229) =
    some keys10277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10277 keys10277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 229), keys10277, rep10277⟩

noncomputable def keys10278 : List PatternKey := [⟨7, 44415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 230) =
    some keys10278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10278 keys10278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 230), keys10278, rep10278⟩

noncomputable def keys10279 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 231) =
    some keys10279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10279 keys10279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 231), keys10279, rep10279⟩

noncomputable def keys10280 : List PatternKey := [⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep10280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 232) =
    some keys10280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10280 keys10280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 232), keys10280, rep10280⟩

noncomputable def keys10281 : List PatternKey := [⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 233) =
    some keys10281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10281 keys10281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 233), keys10281, rep10281⟩

noncomputable def keys10282 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 234) =
    some keys10282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10282 keys10282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 234), keys10282, rep10282⟩

noncomputable def keys10283 : List PatternKey := [⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 235) =
    some keys10283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10283 keys10283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 235), keys10283, rep10283⟩

noncomputable def keys10284 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 236) =
    some keys10284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10284 keys10284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 236), keys10284, rep10284⟩

noncomputable def keys10285 : List PatternKey := [⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 237) =
    some keys10285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10285 keys10285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 237), keys10285, rep10285⟩

noncomputable def keys10286 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 238) =
    some keys10286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10286 keys10286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 238), keys10286, rep10286⟩

noncomputable def keys10287 : List PatternKey := [⟨7, 44539, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 239) =
    some keys10287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10287 keys10287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 239), keys10287, rep10287⟩

noncomputable def keys10288 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 240) =
    some keys10288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10288 keys10288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 240), keys10288, rep10288⟩

noncomputable def keys10289 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 241) =
    some keys10289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10289 keys10289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 241), keys10289, rep10289⟩

noncomputable def keys10290 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 242) =
    some keys10290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10290 keys10290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 242), keys10290, rep10290⟩

noncomputable def keys10291 : List PatternKey := [⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 243) =
    some keys10291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10291 keys10291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 243), keys10291, rep10291⟩

noncomputable def keys10292 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 244) =
    some keys10292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10292 keys10292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 244), keys10292, rep10292⟩

noncomputable def keys10293 : List PatternKey := [⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 245) =
    some keys10293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10293 keys10293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 245), keys10293, rep10293⟩

noncomputable def keys10294 : List PatternKey := [⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 246) =
    some keys10294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10294 keys10294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 246), keys10294, rep10294⟩

noncomputable def keys10295 : List PatternKey := [⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 247) =
    some keys10295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10295 keys10295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 247), keys10295, rep10295⟩

noncomputable def keys10296 : List PatternKey := [⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 248) =
    some keys10296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10296 keys10296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 248), keys10296, rep10296⟩

noncomputable def keys10297 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 249) =
    some keys10297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10297 keys10297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 249), keys10297, rep10297⟩

noncomputable def keys10298 : List PatternKey := [⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 250) =
    some keys10298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10298 keys10298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 250), keys10298, rep10298⟩

noncomputable def keys10299 : List PatternKey := [⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 251) =
    some keys10299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10299 keys10299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 251), keys10299, rep10299⟩

noncomputable def keys10300 : List PatternKey := [⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 252) =
    some keys10300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10300 keys10300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 252), keys10300, rep10300⟩

noncomputable def keys10301 : List PatternKey := [⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 253) =
    some keys10301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10301 keys10301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 253), keys10301, rep10301⟩

noncomputable def keys10302 : List PatternKey := [⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 254) =
    some keys10302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10302 keys10302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 254), keys10302, rep10302⟩

noncomputable def keys10303 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 255) =
    some keys10303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10303 keys10303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 255), keys10303, rep10303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10304 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 256) =
    some keys10304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 256), keys10304, rep10304⟩

noncomputable def keys10305 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 257) =
    some keys10305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 257), keys10305, rep10305⟩

noncomputable def keys10306 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 258) =
    some keys10306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 258), keys10306, rep10306⟩

noncomputable def keys10307 : List PatternKey := [⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 259) =
    some keys10307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 259), keys10307, rep10307⟩

noncomputable def keys10308 : List PatternKey := [⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 260) =
    some keys10308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 260), keys10308, rep10308⟩

noncomputable def keys10309 : List PatternKey := [⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 261) =
    some keys10309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 261), keys10309, rep10309⟩

noncomputable def keys10310 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 262) =
    some keys10310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 262), keys10310, rep10310⟩

noncomputable def keys10311 : List PatternKey := [⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 263) =
    some keys10311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 263), keys10311, rep10311⟩

noncomputable def keys10312 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 264) =
    some keys10312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 264), keys10312, rep10312⟩

noncomputable def keys10313 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 265) =
    some keys10313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 265), keys10313, rep10313⟩

noncomputable def keys10314 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 266) =
    some keys10314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 266), keys10314, rep10314⟩

noncomputable def keys10315 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 267) =
    some keys10315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 267), keys10315, rep10315⟩

noncomputable def keys10316 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 268) =
    some keys10316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 268), keys10316, rep10316⟩

noncomputable def keys10317 : List PatternKey := [⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 269) =
    some keys10317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 269), keys10317, rep10317⟩

noncomputable def keys10318 : List PatternKey := [⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 270) =
    some keys10318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 270), keys10318, rep10318⟩

noncomputable def keys10319 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 271) =
    some keys10319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 271), keys10319, rep10319⟩

noncomputable def keys10320 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 272) =
    some keys10320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 272), keys10320, rep10320⟩

noncomputable def keys10321 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 273) =
    some keys10321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 273), keys10321, rep10321⟩

noncomputable def keys10322 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 274) =
    some keys10322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 274), keys10322, rep10322⟩

noncomputable def keys10323 : List PatternKey := [⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 275) =
    some keys10323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 275), keys10323, rep10323⟩

noncomputable def keys10324 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 276) =
    some keys10324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 276), keys10324, rep10324⟩

noncomputable def keys10325 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 277) =
    some keys10325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 277), keys10325, rep10325⟩

noncomputable def keys10326 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 278) =
    some keys10326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 278), keys10326, rep10326⟩

noncomputable def keys10327 : List PatternKey := [⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 279) =
    some keys10327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 279), keys10327, rep10327⟩

noncomputable def keys10328 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 280) =
    some keys10328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 280), keys10328, rep10328⟩

noncomputable def keys10329 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 281) =
    some keys10329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 281), keys10329, rep10329⟩

noncomputable def keys10330 : List PatternKey := [⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 282) =
    some keys10330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 282), keys10330, rep10330⟩

noncomputable def keys10331 : List PatternKey := [⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 283) =
    some keys10331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 283), keys10331, rep10331⟩

noncomputable def keys10332 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 284) =
    some keys10332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 284), keys10332, rep10332⟩

noncomputable def keys10333 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 285) =
    some keys10333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 285), keys10333, rep10333⟩

noncomputable def keys10334 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 286) =
    some keys10334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 286), keys10334, rep10334⟩

noncomputable def keys10335 : List PatternKey := [⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 287) =
    some keys10335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 287), keys10335, rep10335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10336 : List PatternKey := [⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 288) =
    some keys10336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10336 keys10336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 288), keys10336, rep10336⟩

noncomputable def keys10337 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 289) =
    some keys10337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10337 keys10337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 289), keys10337, rep10337⟩

noncomputable def keys10338 : List PatternKey := [⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 290) =
    some keys10338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10338 keys10338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 290), keys10338, rep10338⟩

noncomputable def keys10339 : List PatternKey := [⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 291) =
    some keys10339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10339 keys10339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 291), keys10339, rep10339⟩

noncomputable def keys10340 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 292) =
    some keys10340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10340 keys10340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 292), keys10340, rep10340⟩

noncomputable def keys10341 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 293) =
    some keys10341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10341 keys10341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 293), keys10341, rep10341⟩

noncomputable def keys10342 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 294) =
    some keys10342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10342 keys10342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 294), keys10342, rep10342⟩

noncomputable def keys10343 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 295) =
    some keys10343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10343 keys10343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 295), keys10343, rep10343⟩

noncomputable def keys10344 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 296) =
    some keys10344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10344 keys10344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 296), keys10344, rep10344⟩

noncomputable def keys10345 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 297) =
    some keys10345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10345 keys10345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 297), keys10345, rep10345⟩

noncomputable def keys10346 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 298) =
    some keys10346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10346 keys10346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 298), keys10346, rep10346⟩

noncomputable def keys10347 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 299) =
    some keys10347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10347 keys10347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 299), keys10347, rep10347⟩

noncomputable def keys10348 : List PatternKey := [⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 300) =
    some keys10348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10348 keys10348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 300), keys10348, rep10348⟩

noncomputable def keys10349 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 301) =
    some keys10349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10349 keys10349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 301), keys10349, rep10349⟩

noncomputable def keys10350 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 302) =
    some keys10350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10350 keys10350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 302), keys10350, rep10350⟩

noncomputable def keys10351 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 303) =
    some keys10351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10351 keys10351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 303), keys10351, rep10351⟩

noncomputable def keys10352 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 304) =
    some keys10352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10352 keys10352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 304), keys10352, rep10352⟩

noncomputable def keys10353 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 305) =
    some keys10353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10353 keys10353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 305), keys10353, rep10353⟩

noncomputable def keys10354 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 306) =
    some keys10354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10354 keys10354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 306), keys10354, rep10354⟩

noncomputable def keys10355 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 307) =
    some keys10355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10355 keys10355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 307), keys10355, rep10355⟩

noncomputable def keys10356 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 308) =
    some keys10356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10356 keys10356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 308), keys10356, rep10356⟩

noncomputable def keys10357 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 309) =
    some keys10357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10357 keys10357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 309), keys10357, rep10357⟩

noncomputable def keys10358 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 310) =
    some keys10358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10358 keys10358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 310), keys10358, rep10358⟩

noncomputable def keys10359 : List PatternKey := [⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 311) =
    some keys10359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10359 keys10359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 311), keys10359, rep10359⟩

noncomputable def keys10360 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 312) =
    some keys10360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10360 keys10360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 312), keys10360, rep10360⟩

noncomputable def keys10361 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 313) =
    some keys10361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10361 keys10361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 313), keys10361, rep10361⟩

noncomputable def keys10362 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 314) =
    some keys10362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10362 keys10362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 314), keys10362, rep10362⟩

noncomputable def keys10363 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 315) =
    some keys10363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10363 keys10363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 315), keys10363, rep10363⟩

noncomputable def keys10364 : List PatternKey := [⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 316) =
    some keys10364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10364 keys10364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 316), keys10364, rep10364⟩

noncomputable def keys10365 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 317) =
    some keys10365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10365 keys10365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 317), keys10365, rep10365⟩

noncomputable def keys10366 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 318) =
    some keys10366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10366 keys10366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 318), keys10366, rep10366⟩

noncomputable def keys10367 : List PatternKey := [⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 319) =
    some keys10367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10367 keys10367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 319), keys10367, rep10367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10368 : List PatternKey := [⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 320) =
    some keys10368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses10368 keys10368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 320), keys10368, rep10368⟩

noncomputable def keys10369 : List PatternKey := [⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 321) =
    some keys10369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses10369 keys10369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 321), keys10369, rep10369⟩

noncomputable def keys10370 : List PatternKey := [⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 322) =
    some keys10370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses10370 keys10370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 322), keys10370, rep10370⟩

noncomputable def keys10371 : List PatternKey := [⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 323) =
    some keys10371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses10371 keys10371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 323), keys10371, rep10371⟩

noncomputable def keys10372 : List PatternKey := [⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 324) =
    some keys10372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses10372 keys10372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 324), keys10372, rep10372⟩

noncomputable def keys10373 : List PatternKey := [⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 325) =
    some keys10373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses10373 keys10373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 325), keys10373, rep10373⟩

noncomputable def keys10374 : List PatternKey := [⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 326) =
    some keys10374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses10374 keys10374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 326), keys10374, rep10374⟩

noncomputable def keys10375 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 327) =
    some keys10375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses10375 keys10375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 327), keys10375, rep10375⟩

noncomputable def keys10376 : List PatternKey := [⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 328) =
    some keys10376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses10376 keys10376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 328), keys10376, rep10376⟩

noncomputable def keys10377 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 329) =
    some keys10377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses10377 keys10377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 329), keys10377, rep10377⟩

noncomputable def keys10378 : List PatternKey := [⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 330) =
    some keys10378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses10378 keys10378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 330), keys10378, rep10378⟩

noncomputable def keys10379 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 331) =
    some keys10379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses10379 keys10379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 331), keys10379, rep10379⟩

noncomputable def keys10380 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 332) =
    some keys10380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses10380 keys10380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 332), keys10380, rep10380⟩

noncomputable def keys10381 : List PatternKey := [⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 333) =
    some keys10381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses10381 keys10381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 333), keys10381, rep10381⟩

noncomputable def keys10382 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 334) =
    some keys10382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses10382 keys10382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 334), keys10382, rep10382⟩

noncomputable def keys10383 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 335) =
    some keys10383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses10383 keys10383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 335), keys10383, rep10383⟩

noncomputable def keys10384 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 336) =
    some keys10384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses10384 keys10384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 336), keys10384, rep10384⟩

noncomputable def keys10385 : List PatternKey := [⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 337) =
    some keys10385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses10385 keys10385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 337), keys10385, rep10385⟩

noncomputable def keys10386 : List PatternKey := [⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 338) =
    some keys10386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses10386 keys10386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 338), keys10386, rep10386⟩

noncomputable def keys10387 : List PatternKey := [⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep10387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 44) =
    some keys10387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses10387 keys10387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 44), keys10387, rep10387⟩

noncomputable def keys10388 : List PatternKey := [⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep10388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 45) =
    some keys10388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses10388 keys10388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 45), keys10388, rep10388⟩

noncomputable def keys10389 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 46) =
    some keys10389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses10389 keys10389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 46), keys10389, rep10389⟩

noncomputable def keys10390 : List PatternKey := [⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 47) =
    some keys10390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses10390 keys10390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 47), keys10390, rep10390⟩

noncomputable def keys10391 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 48) =
    some keys10391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses10391 keys10391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 48), keys10391, rep10391⟩

noncomputable def keys10392 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 49) =
    some keys10392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses10392 keys10392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 49), keys10392, rep10392⟩

noncomputable def keys10393 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 50) =
    some keys10393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses10393 keys10393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 50), keys10393, rep10393⟩

noncomputable def keys10394 : List PatternKey := [⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 51) =
    some keys10394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses10394 keys10394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 51), keys10394, rep10394⟩

noncomputable def keys10395 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 52) =
    some keys10395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses10395 keys10395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 52), keys10395, rep10395⟩

noncomputable def keys10396 : List PatternKey := [⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 53) =
    some keys10396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses10396 keys10396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 53), keys10396, rep10396⟩

noncomputable def keys10397 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 54) =
    some keys10397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses10397 keys10397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 54), keys10397, rep10397⟩

noncomputable def keys10398 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 55) =
    some keys10398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses10398 keys10398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 55), keys10398, rep10398⟩

noncomputable def keys10399 : List PatternKey := [⟨6, 959, 7, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 56) =
    some keys10399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses10399 keys10399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 56), keys10399, rep10399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10400 : List PatternKey := [⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 57) =
    some keys10400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 57), keys10400, rep10400⟩

noncomputable def keys10401 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 58) =
    some keys10401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 58), keys10401, rep10401⟩

noncomputable def keys10402 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 59) =
    some keys10402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 59), keys10402, rep10402⟩

noncomputable def keys10403 : List PatternKey := [⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 60) =
    some keys10403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 60), keys10403, rep10403⟩

noncomputable def keys10404 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 61) =
    some keys10404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 61), keys10404, rep10404⟩

noncomputable def keys10405 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 62) =
    some keys10405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 62), keys10405, rep10405⟩

noncomputable def keys10406 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 63) =
    some keys10406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 63), keys10406, rep10406⟩

noncomputable def keys10407 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 64) =
    some keys10407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 64), keys10407, rep10407⟩

noncomputable def keys10408 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 65) =
    some keys10408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 65), keys10408, rep10408⟩

noncomputable def keys10409 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 66) =
    some keys10409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 66), keys10409, rep10409⟩

noncomputable def keys10410 : List PatternKey := [⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 67) =
    some keys10410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 67), keys10410, rep10410⟩

noncomputable def keys10411 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 68) =
    some keys10411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 68), keys10411, rep10411⟩

noncomputable def keys10412 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 69) =
    some keys10412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 69), keys10412, rep10412⟩

noncomputable def keys10413 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 70) =
    some keys10413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 70), keys10413, rep10413⟩

noncomputable def keys10414 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v29287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 71) =
    some keys10414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 71), keys10414, rep10414⟩

noncomputable def keys10415 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 72) =
    some keys10415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 72), keys10415, rep10415⟩

noncomputable def keys10416 : List PatternKey := [⟨7, 7931, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 73) =
    some keys10416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 73), keys10416, rep10416⟩

noncomputable def keys10417 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 74) =
    some keys10417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 74), keys10417, rep10417⟩

noncomputable def keys10418 : List PatternKey := [⟨7, 7931, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 75) =
    some keys10418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 75), keys10418, rep10418⟩

noncomputable def keys10419 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 76) =
    some keys10419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 76), keys10419, rep10419⟩

noncomputable def keys10420 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 77) =
    some keys10420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 77), keys10420, rep10420⟩

noncomputable def keys10421 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 78) =
    some keys10421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 78), keys10421, rep10421⟩

noncomputable def keys10422 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 79) =
    some keys10422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 79), keys10422, rep10422⟩

noncomputable def keys10423 : List PatternKey := [⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 80) =
    some keys10423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 80), keys10423, rep10423⟩

noncomputable def keys10424 : List PatternKey := [⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 81) =
    some keys10424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 81), keys10424, rep10424⟩

noncomputable def keys10425 : List PatternKey := [⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 82) =
    some keys10425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 82), keys10425, rep10425⟩

noncomputable def keys10426 : List PatternKey := [⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 83) =
    some keys10426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 83), keys10426, rep10426⟩

noncomputable def keys10427 : List PatternKey := [⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 84) =
    some keys10427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 84), keys10427, rep10427⟩

noncomputable def keys10428 : List PatternKey := [⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 85) =
    some keys10428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 85), keys10428, rep10428⟩

noncomputable def keys10429 : List PatternKey := [⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 86) =
    some keys10429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 86), keys10429, rep10429⟩

noncomputable def keys10430 : List PatternKey := [⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 87) =
    some keys10430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 87), keys10430, rep10430⟩

noncomputable def keys10431 : List PatternKey := [⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 88) =
    some keys10431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 88), keys10431, rep10431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10400
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10432 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 89) =
    some keys10432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 89), keys10432, rep10432⟩

noncomputable def keys10433 : List PatternKey := [⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 90) =
    some keys10433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 90), keys10433, rep10433⟩

noncomputable def keys10434 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 91) =
    some keys10434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 91), keys10434, rep10434⟩

noncomputable def keys10435 : List PatternKey := [⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 92) =
    some keys10435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 92), keys10435, rep10435⟩

noncomputable def keys10436 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 93) =
    some keys10436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 93), keys10436, rep10436⟩

noncomputable def keys10437 : List PatternKey := [⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 94) =
    some keys10437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 94), keys10437, rep10437⟩

noncomputable def keys10438 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 95) =
    some keys10438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 95), keys10438, rep10438⟩

noncomputable def keys10439 : List PatternKey := [⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 96) =
    some keys10439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 96), keys10439, rep10439⟩

noncomputable def keys10440 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 97) =
    some keys10440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 97), keys10440, rep10440⟩

noncomputable def keys10441 : List PatternKey := [⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 98) =
    some keys10441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 98), keys10441, rep10441⟩

noncomputable def keys10442 : List PatternKey := [⟨6, 959, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 99) =
    some keys10442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 99), keys10442, rep10442⟩

noncomputable def keys10443 : List PatternKey := [⟨7, 7863, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 100) =
    some keys10443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 100), keys10443, rep10443⟩

noncomputable def keys10444 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 101) =
    some keys10444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 101), keys10444, rep10444⟩

noncomputable def keys10445 : List PatternKey := [⟨7, 7863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 102) =
    some keys10445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 102), keys10445, rep10445⟩

noncomputable def keys10446 : List PatternKey := [⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 103) =
    some keys10446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 103), keys10446, rep10446⟩

noncomputable def keys10447 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 104) =
    some keys10447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 104), keys10447, rep10447⟩

noncomputable def keys10448 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 105) =
    some keys10448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 105), keys10448, rep10448⟩

noncomputable def keys10449 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 106) =
    some keys10449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 106), keys10449, rep10449⟩

noncomputable def keys10450 : List PatternKey := [⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 107) =
    some keys10450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 107), keys10450, rep10450⟩

noncomputable def keys10451 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 108) =
    some keys10451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 108), keys10451, rep10451⟩

noncomputable def keys10452 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 109) =
    some keys10452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 109), keys10452, rep10452⟩

noncomputable def keys10453 : List PatternKey := [⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 110) =
    some keys10453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 110), keys10453, rep10453⟩

noncomputable def keys10454 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 111) =
    some keys10454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 111), keys10454, rep10454⟩

noncomputable def keys10455 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 112) =
    some keys10455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 112), keys10455, rep10455⟩

noncomputable def keys10456 : List PatternKey := [⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 113) =
    some keys10456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 113), keys10456, rep10456⟩

noncomputable def keys10457 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 114) =
    some keys10457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 114), keys10457, rep10457⟩

noncomputable def keys10458 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 115) =
    some keys10458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 115), keys10458, rep10458⟩

noncomputable def keys10459 : List PatternKey := [⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 116) =
    some keys10459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 116), keys10459, rep10459⟩

noncomputable def keys10460 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 117) =
    some keys10460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 117), keys10460, rep10460⟩

noncomputable def keys10461 : List PatternKey := [⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 118) =
    some keys10461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 118), keys10461, rep10461⟩

noncomputable def keys10462 : List PatternKey := [⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 119) =
    some keys10462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 119), keys10462, rep10462⟩

noncomputable def keys10463 : List PatternKey := [⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 120) =
    some keys10463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 120), keys10463, rep10463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10464 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 121) =
    some keys10464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 121), keys10464, rep10464⟩

noncomputable def keys10465 : List PatternKey := [⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 122) =
    some keys10465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 122), keys10465, rep10465⟩

noncomputable def keys10466 : List PatternKey := [⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 123) =
    some keys10466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 123), keys10466, rep10466⟩

noncomputable def keys10467 : List PatternKey := [⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 124) =
    some keys10467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 124), keys10467, rep10467⟩

noncomputable def keys10468 : List PatternKey := [⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 125) =
    some keys10468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 125), keys10468, rep10468⟩

noncomputable def keys10469 : List PatternKey := [⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 126) =
    some keys10469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 126), keys10469, rep10469⟩

noncomputable def keys10470 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 127) =
    some keys10470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 127), keys10470, rep10470⟩

noncomputable def keys10471 : List PatternKey := [⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 128) =
    some keys10471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 128), keys10471, rep10471⟩

noncomputable def keys10472 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 129) =
    some keys10472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 129), keys10472, rep10472⟩

noncomputable def keys10473 : List PatternKey := [⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 130) =
    some keys10473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 130), keys10473, rep10473⟩

noncomputable def keys10474 : List PatternKey := [⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 131) =
    some keys10474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 131), keys10474, rep10474⟩

noncomputable def keys10475 : List PatternKey := [⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 132) =
    some keys10475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 132), keys10475, rep10475⟩

noncomputable def keys10476 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 133) =
    some keys10476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 133), keys10476, rep10476⟩

noncomputable def keys10477 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 134) =
    some keys10477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 134), keys10477, rep10477⟩

noncomputable def keys10478 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 135) =
    some keys10478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 135), keys10478, rep10478⟩

noncomputable def keys10479 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 136) =
    some keys10479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 136), keys10479, rep10479⟩

noncomputable def keys10480 : List PatternKey := [⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 137) =
    some keys10480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 137), keys10480, rep10480⟩

noncomputable def keys10481 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 138) =
    some keys10481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 138), keys10481, rep10481⟩

noncomputable def keys10482 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 139) =
    some keys10482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 139), keys10482, rep10482⟩

noncomputable def keys10483 : List PatternKey := [⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 140) =
    some keys10483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 140), keys10483, rep10483⟩

noncomputable def keys10484 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 141) =
    some keys10484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 141), keys10484, rep10484⟩

noncomputable def keys10485 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 142) =
    some keys10485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 142), keys10485, rep10485⟩

noncomputable def keys10486 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 143) =
    some keys10486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 143), keys10486, rep10486⟩

noncomputable def keys10487 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 144) =
    some keys10487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 144), keys10487, rep10487⟩

noncomputable def keys10488 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 145) =
    some keys10488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 145), keys10488, rep10488⟩

noncomputable def keys10489 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 146) =
    some keys10489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 146), keys10489, rep10489⟩

noncomputable def keys10490 : List PatternKey := [⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 147) =
    some keys10490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 147), keys10490, rep10490⟩

noncomputable def keys10491 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 148) =
    some keys10491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 148), keys10491, rep10491⟩

noncomputable def keys10492 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 149) =
    some keys10492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 149), keys10492, rep10492⟩

noncomputable def keys10493 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 150) =
    some keys10493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 150), keys10493, rep10493⟩

noncomputable def keys10494 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 151) =
    some keys10494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 151), keys10494, rep10494⟩

noncomputable def keys10495 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 152) =
    some keys10495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 152), keys10495, rep10495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10464
end
