module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P048
public import ENReplay.Keys.P057
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P053
public import ENReplay.Keys.P065
public import ENReplay.Keys.P019
public import ENReplay.Keys.P045
public import ENReplay.Keys.P052
public import ENReplay.Keys.P046
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17248 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 225) =
    some keys17248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17248 keys17248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 225), keys17248, rep17248⟩

noncomputable def keys17249 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 226) =
    some keys17249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17249 keys17249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 226), keys17249, rep17249⟩

noncomputable def keys17250 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 227) =
    some keys17250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17250 keys17250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 227), keys17250, rep17250⟩

noncomputable def keys17251 : List PatternKey := [⟨7, 59071, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 228) =
    some keys17251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17251 keys17251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 228), keys17251, rep17251⟩

noncomputable def keys17252 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 229) =
    some keys17252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17252 keys17252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 229), keys17252, rep17252⟩

noncomputable def keys17253 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 230) =
    some keys17253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17253 keys17253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 230), keys17253, rep17253⟩

noncomputable def keys17254 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 231) =
    some keys17254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17254 keys17254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 231), keys17254, rep17254⟩

noncomputable def keys17255 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 232) =
    some keys17255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17255 keys17255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 232), keys17255, rep17255⟩

noncomputable def keys17256 : List PatternKey := [⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 233) =
    some keys17256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17256 keys17256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 233), keys17256, rep17256⟩

noncomputable def keys17257 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 234) =
    some keys17257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17257 keys17257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 234), keys17257, rep17257⟩

noncomputable def keys17258 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 235) =
    some keys17258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17258 keys17258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 235), keys17258, rep17258⟩

noncomputable def keys17259 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 236) =
    some keys17259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17259 keys17259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 236), keys17259, rep17259⟩

noncomputable def keys17260 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 237) =
    some keys17260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17260 keys17260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 237), keys17260, rep17260⟩

noncomputable def keys17261 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 238) =
    some keys17261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17261 keys17261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 238), keys17261, rep17261⟩

noncomputable def keys17262 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 239) =
    some keys17262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17262 keys17262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 239), keys17262, rep17262⟩

noncomputable def keys17263 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 240) =
    some keys17263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17263 keys17263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 240), keys17263, rep17263⟩

noncomputable def keys17264 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 241) =
    some keys17264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17264 keys17264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 241), keys17264, rep17264⟩

noncomputable def keys17265 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 242) =
    some keys17265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17265 keys17265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 242), keys17265, rep17265⟩

noncomputable def keys17266 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v41645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 243) =
    some keys17266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17266 keys17266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 243), keys17266, rep17266⟩

noncomputable def keys17267 : List PatternKey := [⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 244) =
    some keys17267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17267 keys17267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 244), keys17267, rep17267⟩

noncomputable def keys17268 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 245) =
    some keys17268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17268 keys17268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 245), keys17268, rep17268⟩

noncomputable def keys17269 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 246) =
    some keys17269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17269 keys17269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 246), keys17269, rep17269⟩

noncomputable def keys17270 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 247) =
    some keys17270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17270 keys17270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 247), keys17270, rep17270⟩

noncomputable def keys17271 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 248) =
    some keys17271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17271 keys17271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 248), keys17271, rep17271⟩

noncomputable def keys17272 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 249) =
    some keys17272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17272 keys17272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 249), keys17272, rep17272⟩

noncomputable def keys17273 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 250) =
    some keys17273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17273 keys17273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 250), keys17273, rep17273⟩

noncomputable def keys17274 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 251) =
    some keys17274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17274 keys17274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 251), keys17274, rep17274⟩

noncomputable def keys17275 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 252) =
    some keys17275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17275 keys17275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 252), keys17275, rep17275⟩

noncomputable def keys17276 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 253) =
    some keys17276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17276 keys17276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 253), keys17276, rep17276⟩

noncomputable def keys17277 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 254) =
    some keys17277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17277 keys17277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 254), keys17277, rep17277⟩

noncomputable def keys17278 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 255) =
    some keys17278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17278 keys17278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 255), keys17278, rep17278⟩

noncomputable def keys17279 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 256) =
    some keys17279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17279 keys17279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 256), keys17279, rep17279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1728 : List PatternKey := [⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 220) =
    some keys1728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 220), keys1728, rep1728⟩

noncomputable def keys1729 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 221) =
    some keys1729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 221), keys1729, rep1729⟩

noncomputable def keys1730 : List PatternKey := [⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 222) =
    some keys1730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 222), keys1730, rep1730⟩

noncomputable def keys1731 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 223) =
    some keys1731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 223), keys1731, rep1731⟩

noncomputable def keys1732 : List PatternKey := [⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 224) =
    some keys1732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 224), keys1732, rep1732⟩

noncomputable def keys1733 : List PatternKey := [⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove944)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 225) =
    some keys1733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 225), keys1733, rep1733⟩

noncomputable def keys1734 : List PatternKey := [⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 226) =
    some keys1734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 226), keys1734, rep1734⟩

noncomputable def keys1735 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove944)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 227) =
    some keys1735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 227), keys1735, rep1735⟩

noncomputable def keys1736 : List PatternKey := [⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 228) =
    some keys1736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 228), keys1736, rep1736⟩

noncomputable def keys1737 : List PatternKey := [⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 229) =
    some keys1737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 229), keys1737, rep1737⟩

noncomputable def keys1738 : List PatternKey := [⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 230) =
    some keys1738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 230), keys1738, rep1738⟩

noncomputable def keys1739 : List PatternKey := [⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 231) =
    some keys1739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 231), keys1739, rep1739⟩

noncomputable def keys1740 : List PatternKey := [⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 232) =
    some keys1740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 232), keys1740, rep1740⟩

noncomputable def keys1741 : List PatternKey := [⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 233) =
    some keys1741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 233), keys1741, rep1741⟩

noncomputable def keys1742 : List PatternKey := [⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 234) =
    some keys1742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 234), keys1742, rep1742⟩

noncomputable def keys1743 : List PatternKey := [⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 235) =
    some keys1743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 235), keys1743, rep1743⟩

noncomputable def keys1744 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 236) =
    some keys1744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 236), keys1744, rep1744⟩

noncomputable def keys1745 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 237) =
    some keys1745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 237), keys1745, rep1745⟩

noncomputable def keys1746 : List PatternKey := [⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 238) =
    some keys1746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 238), keys1746, rep1746⟩

noncomputable def keys1747 : List PatternKey := [⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 239) =
    some keys1747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 239), keys1747, rep1747⟩

noncomputable def keys1748 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 240) =
    some keys1748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 240), keys1748, rep1748⟩

noncomputable def keys1749 : List PatternKey := [⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 241) =
    some keys1749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 241), keys1749, rep1749⟩

noncomputable def keys1750 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 242) =
    some keys1750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 242), keys1750, rep1750⟩

noncomputable def keys1751 : List PatternKey := [⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v29509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 243) =
    some keys1751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 243), keys1751, rep1751⟩

noncomputable def keys1752 : List PatternKey := [⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 244) =
    some keys1752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 244), keys1752, rep1752⟩

noncomputable def keys1753 : List PatternKey := [⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 245) =
    some keys1753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 245), keys1753, rep1753⟩

noncomputable def keys1754 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 246) =
    some keys1754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 246), keys1754, rep1754⟩

noncomputable def keys1755 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 247) =
    some keys1755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 247), keys1755, rep1755⟩

noncomputable def keys1756 : List PatternKey := [⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 248) =
    some keys1756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 248), keys1756, rep1756⟩

noncomputable def keys1757 : List PatternKey := [⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 249) =
    some keys1757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 249), keys1757, rep1757⟩

noncomputable def keys1758 : List PatternKey := [⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 250) =
    some keys1758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 250), keys1758, rep1758⟩

noncomputable def keys1759 : List PatternKey := [⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v29599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 251) =
    some keys1759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 251), keys1759, rep1759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1728
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17280 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 257) =
    some keys17280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17280 keys17280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 257), keys17280, rep17280⟩

noncomputable def keys17281 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 258) =
    some keys17281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17281 keys17281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 258), keys17281, rep17281⟩

noncomputable def keys17282 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 259) =
    some keys17282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17282 keys17282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 259), keys17282, rep17282⟩

noncomputable def keys17283 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 260) =
    some keys17283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17283 keys17283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 260), keys17283, rep17283⟩

noncomputable def keys17284 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 261) =
    some keys17284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17284 keys17284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 261), keys17284, rep17284⟩

noncomputable def keys17285 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 262) =
    some keys17285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17285 keys17285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 262), keys17285, rep17285⟩

noncomputable def keys17286 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v41011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 263) =
    some keys17286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17286 keys17286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 263), keys17286, rep17286⟩

noncomputable def keys17287 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 264) =
    some keys17287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17287 keys17287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 264), keys17287, rep17287⟩

noncomputable def keys17288 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 265) =
    some keys17288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17288 keys17288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 265), keys17288, rep17288⟩

noncomputable def keys17289 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 266) =
    some keys17289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17289 keys17289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 266), keys17289, rep17289⟩

noncomputable def keys17290 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 267) =
    some keys17290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17290 keys17290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 267), keys17290, rep17290⟩

noncomputable def keys17291 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 268) =
    some keys17291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17291 keys17291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 268), keys17291, rep17291⟩

noncomputable def keys17292 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 269) =
    some keys17292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17292 keys17292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 269), keys17292, rep17292⟩

noncomputable def keys17293 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 270) =
    some keys17293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17293 keys17293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 270), keys17293, rep17293⟩

noncomputable def keys17294 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 271) =
    some keys17294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17294 keys17294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 271), keys17294, rep17294⟩

noncomputable def keys17295 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 272) =
    some keys17295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17295 keys17295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 272), keys17295, rep17295⟩

noncomputable def keys17296 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 273) =
    some keys17296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17296 keys17296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 273), keys17296, rep17296⟩

noncomputable def keys17297 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 274) =
    some keys17297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17297 keys17297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 274), keys17297, rep17297⟩

noncomputable def keys17298 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 275) =
    some keys17298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17298 keys17298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 275), keys17298, rep17298⟩

noncomputable def keys17299 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 276) =
    some keys17299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17299 keys17299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 276), keys17299, rep17299⟩

noncomputable def keys17300 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 277) =
    some keys17300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17300 keys17300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 277), keys17300, rep17300⟩

noncomputable def keys17301 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 278) =
    some keys17301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17301 keys17301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 278), keys17301, rep17301⟩

noncomputable def keys17302 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 279) =
    some keys17302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17302 keys17302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 279), keys17302, rep17302⟩

noncomputable def keys17303 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 280) =
    some keys17303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17303 keys17303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 280), keys17303, rep17303⟩

noncomputable def keys17304 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 281) =
    some keys17304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17304 keys17304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 281), keys17304, rep17304⟩

noncomputable def keys17305 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 282) =
    some keys17305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17305 keys17305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 282), keys17305, rep17305⟩

noncomputable def keys17306 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v41363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 283) =
    some keys17306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17306 keys17306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 283), keys17306, rep17306⟩

noncomputable def keys17307 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 284) =
    some keys17307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17307 keys17307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 284), keys17307, rep17307⟩

noncomputable def keys17308 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 285) =
    some keys17308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17308 keys17308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 285), keys17308, rep17308⟩

noncomputable def keys17309 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 286) =
    some keys17309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17309 keys17309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 286), keys17309, rep17309⟩

noncomputable def keys17310 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 287) =
    some keys17310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17310 keys17310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 287), keys17310, rep17310⟩

noncomputable def keys17311 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 288) =
    some keys17311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17311 keys17311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 288), keys17311, rep17311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17280
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17312 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 289) =
    some keys17312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17312 keys17312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 289), keys17312, rep17312⟩

noncomputable def keys17313 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 290) =
    some keys17313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17313 keys17313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 290), keys17313, rep17313⟩

noncomputable def keys17314 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 291) =
    some keys17314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17314 keys17314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 291), keys17314, rep17314⟩

noncomputable def keys17315 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 292) =
    some keys17315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17315 keys17315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 292), keys17315, rep17315⟩

noncomputable def keys17316 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 293) =
    some keys17316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17316 keys17316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 293), keys17316, rep17316⟩

noncomputable def keys17317 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v41420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 294) =
    some keys17317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17317 keys17317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 294), keys17317, rep17317⟩

noncomputable def keys17318 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 295) =
    some keys17318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17318 keys17318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 295), keys17318, rep17318⟩

noncomputable def keys17319 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 296) =
    some keys17319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17319 keys17319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 296), keys17319, rep17319⟩

noncomputable def keys17320 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 297) =
    some keys17320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17320 keys17320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 297), keys17320, rep17320⟩

noncomputable def keys17321 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 298) =
    some keys17321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17321 keys17321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 298), keys17321, rep17321⟩

noncomputable def keys17322 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 299) =
    some keys17322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17322 keys17322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 299), keys17322, rep17322⟩

noncomputable def keys17323 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 300) =
    some keys17323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17323 keys17323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 300), keys17323, rep17323⟩

noncomputable def keys17324 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 301) =
    some keys17324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17324 keys17324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 301), keys17324, rep17324⟩

noncomputable def keys17325 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 302) =
    some keys17325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses17325 keys17325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 302), keys17325, rep17325⟩

noncomputable def keys17326 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 303) =
    some keys17326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses17326 keys17326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 303), keys17326, rep17326⟩

noncomputable def keys17327 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v41656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 304) =
    some keys17327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses17327 keys17327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 304), keys17327, rep17327⟩

noncomputable def keys17328 : List PatternKey := [⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 305) =
    some keys17328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses17328 keys17328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 305), keys17328, rep17328⟩

noncomputable def keys17329 : List PatternKey := [⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 306) =
    some keys17329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses17329 keys17329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 306), keys17329, rep17329⟩

noncomputable def keys17330 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 307) =
    some keys17330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses17330 keys17330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 307), keys17330, rep17330⟩

noncomputable def keys17331 : List PatternKey := [⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 308) =
    some keys17331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses17331 keys17331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 308), keys17331, rep17331⟩

noncomputable def keys17332 : List PatternKey := [⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 309) =
    some keys17332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses17332 keys17332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 309), keys17332, rep17332⟩

noncomputable def keys17333 : List PatternKey := [⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 310) =
    some keys17333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses17333 keys17333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 310), keys17333, rep17333⟩

noncomputable def keys17334 : List PatternKey := [⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 311) =
    some keys17334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses17334 keys17334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 311), keys17334, rep17334⟩

noncomputable def keys17335 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 312) =
    some keys17335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses17335 keys17335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 312), keys17335, rep17335⟩

noncomputable def keys17336 : List PatternKey := [⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 313) =
    some keys17336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses17336 keys17336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 313), keys17336, rep17336⟩

noncomputable def keys17337 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 314) =
    some keys17337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses17337 keys17337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 314), keys17337, rep17337⟩

noncomputable def keys17338 : List PatternKey := [⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 315) =
    some keys17338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses17338 keys17338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 315), keys17338, rep17338⟩

noncomputable def keys17339 : List PatternKey := [⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 316) =
    some keys17339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses17339 keys17339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 316), keys17339, rep17339⟩

noncomputable def keys17340 : List PatternKey := [⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 317) =
    some keys17340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses17340 keys17340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 317), keys17340, rep17340⟩

noncomputable def keys17341 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 318) =
    some keys17341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses17341 keys17341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 318), keys17341, rep17341⟩

noncomputable def keys17342 : List PatternKey := [⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 319) =
    some keys17342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses17342 keys17342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 319), keys17342, rep17342⟩

noncomputable def keys17343 : List PatternKey := [⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 320) =
    some keys17343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses17343 keys17343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 320), keys17343, rep17343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17312, representative17313, representative17314, representative17315, representative17316, representative17317, representative17318, representative17319, representative17320, representative17321, representative17322, representative17323, representative17324, representative17325, representative17326, representative17327, representative17328, representative17329, representative17330, representative17331, representative17332, representative17333, representative17334, representative17335, representative17336, representative17337, representative17338, representative17339, representative17340, representative17341, representative17342, representative17343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17344 : List PatternKey := [⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 321) =
    some keys17344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 321), keys17344, rep17344⟩

noncomputable def keys17345 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 322) =
    some keys17345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 322), keys17345, rep17345⟩

noncomputable def keys17346 : List PatternKey := [⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 323) =
    some keys17346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 323), keys17346, rep17346⟩

noncomputable def keys17347 : List PatternKey := [⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 324) =
    some keys17347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 324), keys17347, rep17347⟩

noncomputable def keys17348 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 325) =
    some keys17348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 325), keys17348, rep17348⟩

noncomputable def keys17349 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (EN.Certificate.SharedKeys.v41842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 326) =
    some keys17349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 326), keys17349, rep17349⟩

noncomputable def keys17350 : List PatternKey := [⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 327) =
    some keys17350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 327), keys17350, rep17350⟩

noncomputable def keys17351 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 328) =
    some keys17351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 328), keys17351, rep17351⟩

noncomputable def keys17352 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 329) =
    some keys17352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 329), keys17352, rep17352⟩

noncomputable def keys17353 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 330) =
    some keys17353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 330), keys17353, rep17353⟩

noncomputable def keys17354 : List PatternKey := [⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 331) =
    some keys17354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 331), keys17354, rep17354⟩

noncomputable def keys17355 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 332) =
    some keys17355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 332), keys17355, rep17355⟩

noncomputable def keys17356 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 333) =
    some keys17356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 333), keys17356, rep17356⟩

noncomputable def keys17357 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 334) =
    some keys17357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 334), keys17357, rep17357⟩

noncomputable def keys17358 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 335) =
    some keys17358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 335), keys17358, rep17358⟩

noncomputable def keys17359 : List PatternKey := [⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 336) =
    some keys17359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 336), keys17359, rep17359⟩

noncomputable def keys17360 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 337) =
    some keys17360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 337), keys17360, rep17360⟩

noncomputable def keys17361 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (EN.Certificate.SharedKeys.v41882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 338) =
    some keys17361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 338), keys17361, rep17361⟩

noncomputable def keys17362 : List PatternKey := [⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 105) =
    some keys17362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 105), keys17362, rep17362⟩

noncomputable def keys17363 : List PatternKey := [⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 106) =
    some keys17363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 106), keys17363, rep17363⟩

noncomputable def keys17364 : List PatternKey := [⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 107) =
    some keys17364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 107), keys17364, rep17364⟩

noncomputable def keys17365 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 108) =
    some keys17365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 108), keys17365, rep17365⟩

noncomputable def keys17366 : List PatternKey := [⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 109) =
    some keys17366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 109), keys17366, rep17366⟩

noncomputable def keys17367 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 110) =
    some keys17367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 110), keys17367, rep17367⟩

noncomputable def keys17368 : List PatternKey := [⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 111) =
    some keys17368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 111), keys17368, rep17368⟩

noncomputable def keys17369 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 112) =
    some keys17369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 112), keys17369, rep17369⟩

noncomputable def keys17370 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 113) =
    some keys17370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 113), keys17370, rep17370⟩

noncomputable def keys17371 : List PatternKey := [⟨7, 15799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 114) =
    some keys17371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 114), keys17371, rep17371⟩

noncomputable def keys17372 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 115) =
    some keys17372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 115), keys17372, rep17372⟩

noncomputable def keys17373 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 116) =
    some keys17373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 116), keys17373, rep17373⟩

noncomputable def keys17374 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 117) =
    some keys17374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 117), keys17374, rep17374⟩

noncomputable def keys17375 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 118) =
    some keys17375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 118), keys17375, rep17375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17376 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 119) =
    some keys17376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses17376 keys17376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 119), keys17376, rep17376⟩

noncomputable def keys17377 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 120) =
    some keys17377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses17377 keys17377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 120), keys17377, rep17377⟩

noncomputable def keys17378 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 121) =
    some keys17378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses17378 keys17378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 121), keys17378, rep17378⟩

noncomputable def keys17379 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 122) =
    some keys17379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses17379 keys17379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 122), keys17379, rep17379⟩

noncomputable def keys17380 : List PatternKey := [⟨7, 15807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 123) =
    some keys17380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses17380 keys17380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 123), keys17380, rep17380⟩

noncomputable def keys17381 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 124) =
    some keys17381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses17381 keys17381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 124), keys17381, rep17381⟩

noncomputable def keys17382 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 125) =
    some keys17382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses17382 keys17382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 125), keys17382, rep17382⟩

noncomputable def keys17383 : List PatternKey := [⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 126) =
    some keys17383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses17383 keys17383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 126), keys17383, rep17383⟩

noncomputable def keys17384 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 127) =
    some keys17384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses17384 keys17384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 127), keys17384, rep17384⟩

noncomputable def keys17385 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 128) =
    some keys17385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses17385 keys17385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 128), keys17385, rep17385⟩

noncomputable def keys17386 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 129) =
    some keys17386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses17386 keys17386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 129), keys17386, rep17386⟩

noncomputable def keys17387 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 130) =
    some keys17387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses17387 keys17387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 130), keys17387, rep17387⟩

noncomputable def keys17388 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 131) =
    some keys17388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17388 keys17388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 131), keys17388, rep17388⟩

noncomputable def keys17389 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 132) =
    some keys17389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17389 keys17389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 132), keys17389, rep17389⟩

noncomputable def keys17390 : List PatternKey := [⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 133) =
    some keys17390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17390 keys17390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 133), keys17390, rep17390⟩

noncomputable def keys17391 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 134) =
    some keys17391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17391 keys17391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 134), keys17391, rep17391⟩

noncomputable def keys17392 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 135) =
    some keys17392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17392 keys17392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 135), keys17392, rep17392⟩

noncomputable def keys17393 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 136) =
    some keys17393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17393 keys17393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 136), keys17393, rep17393⟩

noncomputable def keys17394 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 137) =
    some keys17394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17394 keys17394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 137), keys17394, rep17394⟩

noncomputable def keys17395 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 138) =
    some keys17395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17395 keys17395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 138), keys17395, rep17395⟩

noncomputable def keys17396 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 139) =
    some keys17396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17396 keys17396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 139), keys17396, rep17396⟩

noncomputable def keys17397 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v38560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 140) =
    some keys17397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17397 keys17397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 140), keys17397, rep17397⟩

noncomputable def keys17398 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 141) =
    some keys17398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17398 keys17398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 141), keys17398, rep17398⟩

noncomputable def keys17399 : List PatternKey := [⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 142) =
    some keys17399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17399 keys17399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 142), keys17399, rep17399⟩

noncomputable def keys17400 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 143) =
    some keys17400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17400 keys17400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 143), keys17400, rep17400⟩

noncomputable def keys17401 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 144) =
    some keys17401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17401 keys17401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 144), keys17401, rep17401⟩

noncomputable def keys17402 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 145) =
    some keys17402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17402 keys17402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 145), keys17402, rep17402⟩

noncomputable def keys17403 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 146) =
    some keys17403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17403 keys17403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 146), keys17403, rep17403⟩

noncomputable def keys17404 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 147) =
    some keys17404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17404 keys17404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 147), keys17404, rep17404⟩

noncomputable def keys17405 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 148) =
    some keys17405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17405 keys17405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 148), keys17405, rep17405⟩

noncomputable def keys17406 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 149) =
    some keys17406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17406 keys17406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 149), keys17406, rep17406⟩

noncomputable def keys17407 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v38688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 150) =
    some keys17407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17407 keys17407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 150), keys17407, rep17407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17376, representative17377, representative17378, representative17379, representative17380, representative17381, representative17382, representative17383, representative17384, representative17385, representative17386, representative17387, representative17388, representative17389, representative17390, representative17391, representative17392, representative17393, representative17394, representative17395, representative17396, representative17397, representative17398, representative17399, representative17400, representative17401, representative17402, representative17403, representative17404, representative17405, representative17406, representative17407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17408 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 151) =
    some keys17408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17408 keys17408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 151), keys17408, rep17408⟩

noncomputable def keys17409 : List PatternKey := [⟨7, 48567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 152) =
    some keys17409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17409 keys17409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 152), keys17409, rep17409⟩

noncomputable def keys17410 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 153) =
    some keys17410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17410 keys17410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 153), keys17410, rep17410⟩

noncomputable def keys17411 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 154) =
    some keys17411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17411 keys17411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 154), keys17411, rep17411⟩

noncomputable def keys17412 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 155) =
    some keys17412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17412 keys17412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 155), keys17412, rep17412⟩

noncomputable def keys17413 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 156) =
    some keys17413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17413 keys17413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 156), keys17413, rep17413⟩

noncomputable def keys17414 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 157) =
    some keys17414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17414 keys17414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 157), keys17414, rep17414⟩

noncomputable def keys17415 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 158) =
    some keys17415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17415 keys17415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 158), keys17415, rep17415⟩

noncomputable def keys17416 : List PatternKey := [⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v39546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 159) =
    some keys17416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17416 keys17416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 159), keys17416, rep17416⟩

noncomputable def keys17417 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v39545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 160) =
    some keys17417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17417 keys17417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 160), keys17417, rep17417⟩

noncomputable def keys17418 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 161) =
    some keys17418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17418 keys17418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 161), keys17418, rep17418⟩

noncomputable def keys17419 : List PatternKey := [⟨7, 48575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 162) =
    some keys17419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17419 keys17419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 162), keys17419, rep17419⟩

noncomputable def keys17420 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 163) =
    some keys17420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17420 keys17420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 163), keys17420, rep17420⟩

noncomputable def keys17421 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 164) =
    some keys17421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17421 keys17421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 164), keys17421, rep17421⟩

noncomputable def keys17422 : List PatternKey := [⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 165) =
    some keys17422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17422 keys17422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 165), keys17422, rep17422⟩

noncomputable def keys17423 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 166) =
    some keys17423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17423 keys17423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 166), keys17423, rep17423⟩

noncomputable def keys17424 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 167) =
    some keys17424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17424 keys17424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 167), keys17424, rep17424⟩

noncomputable def keys17425 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 168) =
    some keys17425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17425 keys17425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 168), keys17425, rep17425⟩

noncomputable def keys17426 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 169) =
    some keys17426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17426 keys17426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 169), keys17426, rep17426⟩

noncomputable def keys17427 : List PatternKey := [⟨7, 48575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v39742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 170) =
    some keys17427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17427 keys17427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 170), keys17427, rep17427⟩

noncomputable def keys17428 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v39741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 171) =
    some keys17428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17428 keys17428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 171), keys17428, rep17428⟩

noncomputable def keys17429 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 172) =
    some keys17429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17429 keys17429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 172), keys17429, rep17429⟩

noncomputable def keys17430 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 173) =
    some keys17430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17430 keys17430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 173), keys17430, rep17430⟩

noncomputable def keys17431 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 174) =
    some keys17431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17431 keys17431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 174), keys17431, rep17431⟩

noncomputable def keys17432 : List PatternKey := [⟨7, 44009, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 175) =
    some keys17432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17432 keys17432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 175), keys17432, rep17432⟩

noncomputable def keys17433 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses17433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 176) =
    some keys17433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17433 keys17433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 176), keys17433, rep17433⟩

noncomputable def keys17434 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 177) =
    some keys17434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17434 keys17434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 177), keys17434, rep17434⟩

noncomputable def keys17435 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses17435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 178) =
    some keys17435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17435 keys17435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 178), keys17435, rep17435⟩

noncomputable def keys17436 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 179) =
    some keys17436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17436 keys17436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 179), keys17436, rep17436⟩

noncomputable def keys17437 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 180) =
    some keys17437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17437 keys17437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 180), keys17437, rep17437⟩

noncomputable def keys17438 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 181) =
    some keys17438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17438 keys17438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 181), keys17438, rep17438⟩

noncomputable def keys17439 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 182) =
    some keys17439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17439 keys17439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 182), keys17439, rep17439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17408, representative17409, representative17410, representative17411, representative17412, representative17413, representative17414, representative17415, representative17416, representative17417, representative17418, representative17419, representative17420, representative17421, representative17422, representative17423, representative17424, representative17425, representative17426, representative17427, representative17428, representative17429, representative17430, representative17431, representative17432, representative17433, representative17434, representative17435, representative17436, representative17437, representative17438, representative17439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys17440 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 183) =
    some keys17440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 183), keys17440, rep17440⟩

noncomputable def keys17441 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 184) =
    some keys17441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 184), keys17441, rep17441⟩

noncomputable def keys17442 : List PatternKey := [⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 185) =
    some keys17442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 185), keys17442, rep17442⟩

noncomputable def keys17443 : List PatternKey := [⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v38818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 186) =
    some keys17443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 186), keys17443, rep17443⟩

noncomputable def keys17444 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 187) =
    some keys17444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 187), keys17444, rep17444⟩

noncomputable def keys17445 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 188) =
    some keys17445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 188), keys17445, rep17445⟩

noncomputable def keys17446 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v40903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 189) =
    some keys17446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 189), keys17446, rep17446⟩

noncomputable def keys17447 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 190) =
    some keys17447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 190), keys17447, rep17447⟩

noncomputable def keys17448 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 191) =
    some keys17448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 191), keys17448, rep17448⟩

noncomputable def keys17449 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove996)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 192) =
    some keys17449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 192), keys17449, rep17449⟩

noncomputable def keys17450 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 193) =
    some keys17450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 193), keys17450, rep17450⟩

noncomputable def keys17451 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 194) =
    some keys17451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 194), keys17451, rep17451⟩

noncomputable def keys17452 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove998)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 195) =
    some keys17452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 195), keys17452, rep17452⟩

noncomputable def keys17453 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v40995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 196) =
    some keys17453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 196), keys17453, rep17453⟩

noncomputable def keys17454 : List PatternKey := [⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 197) =
    some keys17454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 197), keys17454, rep17454⟩

noncomputable def keys17455 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 198) =
    some keys17455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 198), keys17455, rep17455⟩

noncomputable def keys17456 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 199) =
    some keys17456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 199), keys17456, rep17456⟩

noncomputable def keys17457 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 200) =
    some keys17457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 200), keys17457, rep17457⟩

noncomputable def keys17458 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 201) =
    some keys17458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 201), keys17458, rep17458⟩

noncomputable def keys17459 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 202) =
    some keys17459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 202), keys17459, rep17459⟩

noncomputable def keys17460 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 203) =
    some keys17460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 203), keys17460, rep17460⟩

noncomputable def keys17461 : List PatternKey := [⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 204) =
    some keys17461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 204), keys17461, rep17461⟩

noncomputable def keys17462 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 205) =
    some keys17462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 205), keys17462, rep17462⟩

noncomputable def keys17463 : List PatternKey := [⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 206) =
    some keys17463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 206), keys17463, rep17463⟩

noncomputable def keys17464 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 207) =
    some keys17464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 207), keys17464, rep17464⟩

noncomputable def keys17465 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 208) =
    some keys17465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 208), keys17465, rep17465⟩

noncomputable def keys17466 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 209) =
    some keys17466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 209), keys17466, rep17466⟩

noncomputable def keys17467 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 210) =
    some keys17467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 210), keys17467, rep17467⟩

noncomputable def keys17468 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 211) =
    some keys17468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 211), keys17468, rep17468⟩

noncomputable def keys17469 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 212) =
    some keys17469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 212), keys17469, rep17469⟩

noncomputable def keys17470 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 213) =
    some keys17470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 213), keys17470, rep17470⟩

noncomputable def keys17471 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 214) =
    some keys17471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 214), keys17471, rep17471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17440
end
