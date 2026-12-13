module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P040
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P063
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P012
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P023
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P067
public import ENReplay.Keys.P058
public import ENReplay.Keys.P062
public import ENReplay.Keys.P073
public import ENReplay.Keys.P052
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23296 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 306) =
    some keys23296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23296 keys23296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 306), keys23296, rep23296⟩

noncomputable def keys23297 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 307) =
    some keys23297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23297 keys23297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 307), keys23297, rep23297⟩

noncomputable def keys23298 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 308) =
    some keys23298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23298 keys23298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 308), keys23298, rep23298⟩

noncomputable def keys23299 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 309) =
    some keys23299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23299 keys23299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 309), keys23299, rep23299⟩

noncomputable def keys23300 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 310) =
    some keys23300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23300 keys23300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 310), keys23300, rep23300⟩

noncomputable def keys23301 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 311) =
    some keys23301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23301 keys23301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 311), keys23301, rep23301⟩

noncomputable def keys23302 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 312) =
    some keys23302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23302 keys23302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 312), keys23302, rep23302⟩

noncomputable def keys23303 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep23303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 313) =
    some keys23303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23303 keys23303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 313), keys23303, rep23303⟩

noncomputable def keys23304 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 314) =
    some keys23304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23304 keys23304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 314), keys23304, rep23304⟩

noncomputable def keys23305 : List PatternKey := [⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep23305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 315) =
    some keys23305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23305 keys23305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 315), keys23305, rep23305⟩

noncomputable def keys23306 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 316) =
    some keys23306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23306 keys23306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 316), keys23306, rep23306⟩

noncomputable def keys23307 : List PatternKey := [⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 317) =
    some keys23307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23307 keys23307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 317), keys23307, rep23307⟩

noncomputable def keys23308 : List PatternKey := [⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 318) =
    some keys23308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23308 keys23308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 318), keys23308, rep23308⟩

noncomputable def keys23309 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 319) =
    some keys23309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23309 keys23309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 319), keys23309, rep23309⟩

noncomputable def keys23310 : List PatternKey := [⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 320) =
    some keys23310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23310 keys23310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 320), keys23310, rep23310⟩

noncomputable def keys23311 : List PatternKey := [⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep23311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 321) =
    some keys23311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23311 keys23311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 321), keys23311, rep23311⟩

noncomputable def keys23312 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 322) =
    some keys23312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23312 keys23312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 322), keys23312, rep23312⟩

noncomputable def keys23313 : List PatternKey := [⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 323) =
    some keys23313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23313 keys23313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 323), keys23313, rep23313⟩

noncomputable def keys23314 : List PatternKey := [⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 324) =
    some keys23314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23314 keys23314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 324), keys23314, rep23314⟩

noncomputable def keys23315 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 325) =
    some keys23315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23315 keys23315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 325), keys23315, rep23315⟩

noncomputable def keys23316 : List PatternKey := [⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep23316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 326) =
    some keys23316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23316 keys23316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 326), keys23316, rep23316⟩

noncomputable def keys23317 : List PatternKey := [⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 327) =
    some keys23317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23317 keys23317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 327), keys23317, rep23317⟩

noncomputable def keys23318 : List PatternKey := [⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 328) =
    some keys23318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23318 keys23318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 328), keys23318, rep23318⟩

noncomputable def keys23319 : List PatternKey := [⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 329) =
    some keys23319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23319 keys23319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 329), keys23319, rep23319⟩

noncomputable def keys23320 : List PatternKey := [⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 330) =
    some keys23320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23320 keys23320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 330), keys23320, rep23320⟩

noncomputable def keys23321 : List PatternKey := [⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 331) =
    some keys23321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23321 keys23321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 331), keys23321, rep23321⟩

noncomputable def keys23322 : List PatternKey := [⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 332) =
    some keys23322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23322 keys23322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 332), keys23322, rep23322⟩

noncomputable def keys23323 : List PatternKey := [⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep23323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 333) =
    some keys23323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23323 keys23323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 333), keys23323, rep23323⟩

noncomputable def keys23324 : List PatternKey := [⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 334) =
    some keys23324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23324 keys23324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 334), keys23324, rep23324⟩

noncomputable def keys23325 : List PatternKey := [⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 335) =
    some keys23325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23325 keys23325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 335), keys23325, rep23325⟩

noncomputable def keys23326 : List PatternKey := [⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 336) =
    some keys23326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23326 keys23326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 336), keys23326, rep23326⟩

noncomputable def keys23327 : List PatternKey := [⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 337) =
    some keys23327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23327 keys23327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 337), keys23327, rep23327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23296, representative23297, representative23298, representative23299, representative23300, representative23301, representative23302, representative23303, representative23304, representative23305, representative23306, representative23307, representative23308, representative23309, representative23310, representative23311, representative23312, representative23313, representative23314, representative23315, representative23316, representative23317, representative23318, representative23319, representative23320, representative23321, representative23322, representative23323, representative23324, representative23325, representative23326, representative23327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23328 : List PatternKey := [⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1299)]

theorem rep23328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 338) =
    some keys23328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23328 keys23328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 338), keys23328, rep23328⟩

noncomputable def keys23329 : List PatternKey := [⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 132) =
    some keys23329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses23329 keys23329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 132), keys23329, rep23329⟩

noncomputable def keys23330 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 133) =
    some keys23330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses23330 keys23330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 133), keys23330, rep23330⟩

noncomputable def keys23331 : List PatternKey := [⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 134) =
    some keys23331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses23331 keys23331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 134), keys23331, rep23331⟩

noncomputable def keys23332 : List PatternKey := [⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 135) =
    some keys23332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23332 keys23332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 135), keys23332, rep23332⟩

noncomputable def keys23333 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 136) =
    some keys23333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23333 keys23333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 136), keys23333, rep23333⟩

noncomputable def keys23334 : List PatternKey := [⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 137) =
    some keys23334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23334 keys23334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 137), keys23334, rep23334⟩

noncomputable def keys23335 : List PatternKey := [⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 138) =
    some keys23335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23335 keys23335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 138), keys23335, rep23335⟩

noncomputable def keys23336 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 139) =
    some keys23336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23336 keys23336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 139), keys23336, rep23336⟩

noncomputable def keys23337 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v43871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 140) =
    some keys23337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23337 keys23337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 140), keys23337, rep23337⟩

noncomputable def keys23338 : List PatternKey := [⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 141) =
    some keys23338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23338 keys23338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 141), keys23338, rep23338⟩

noncomputable def keys23339 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 142) =
    some keys23339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23339 keys23339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 142), keys23339, rep23339⟩

noncomputable def keys23340 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 143) =
    some keys23340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23340 keys23340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 143), keys23340, rep23340⟩

noncomputable def keys23341 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 144) =
    some keys23341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23341 keys23341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 144), keys23341, rep23341⟩

noncomputable def keys23342 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 145) =
    some keys23342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23342 keys23342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 145), keys23342, rep23342⟩

noncomputable def keys23343 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 146) =
    some keys23343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23343 keys23343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 146), keys23343, rep23343⟩

noncomputable def keys23344 : List PatternKey := [⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 147) =
    some keys23344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23344 keys23344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 147), keys23344, rep23344⟩

noncomputable def keys23345 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 148) =
    some keys23345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23345 keys23345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 148), keys23345, rep23345⟩

noncomputable def keys23346 : List PatternKey := [⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 149) =
    some keys23346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23346 keys23346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 149), keys23346, rep23346⟩

noncomputable def keys23347 : List PatternKey := [⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 150) =
    some keys23347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23347 keys23347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 150), keys23347, rep23347⟩

noncomputable def keys23348 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 151) =
    some keys23348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23348 keys23348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 151), keys23348, rep23348⟩

noncomputable def keys23349 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 152) =
    some keys23349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23349 keys23349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 152), keys23349, rep23349⟩

noncomputable def keys23350 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 153) =
    some keys23350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23350 keys23350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 153), keys23350, rep23350⟩

noncomputable def keys23351 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 154) =
    some keys23351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23351 keys23351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 154), keys23351, rep23351⟩

noncomputable def keys23352 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 155) =
    some keys23352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23352 keys23352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 155), keys23352, rep23352⟩

noncomputable def keys23353 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 156) =
    some keys23353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23353 keys23353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 156), keys23353, rep23353⟩

noncomputable def keys23354 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 157) =
    some keys23354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23354 keys23354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 157), keys23354, rep23354⟩

noncomputable def keys23355 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 158) =
    some keys23355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23355 keys23355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 158), keys23355, rep23355⟩

noncomputable def keys23356 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 159) =
    some keys23356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23356 keys23356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 159), keys23356, rep23356⟩

noncomputable def keys23357 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 160) =
    some keys23357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23357 keys23357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 160), keys23357, rep23357⟩

noncomputable def keys23358 : List PatternKey := [⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 161) =
    some keys23358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23358 keys23358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 161), keys23358, rep23358⟩

noncomputable def keys23359 : List PatternKey := [⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 162) =
    some keys23359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23359 keys23359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 162), keys23359, rep23359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23328, representative23329, representative23330, representative23331, representative23332, representative23333, representative23334, representative23335, representative23336, representative23337, representative23338, representative23339, representative23340, representative23341, representative23342, representative23343, representative23344, representative23345, representative23346, representative23347, representative23348, representative23349, representative23350, representative23351, representative23352, representative23353, representative23354, representative23355, representative23356, representative23357, representative23358, representative23359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2336 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 173) =
    some keys2336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2336 keys2336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 173), keys2336, rep2336⟩

noncomputable def keys2337 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 174) =
    some keys2337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2337 keys2337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 174), keys2337, rep2337⟩

noncomputable def keys2338 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 175) =
    some keys2338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2338 keys2338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 175), keys2338, rep2338⟩

noncomputable def keys2339 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 176) =
    some keys2339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2339 keys2339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 176), keys2339, rep2339⟩

noncomputable def keys2340 : List PatternKey := [⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 177) =
    some keys2340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2340 keys2340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 177), keys2340, rep2340⟩

noncomputable def keys2341 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 178) =
    some keys2341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2341 keys2341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 178), keys2341, rep2341⟩

noncomputable def keys2342 : List PatternKey := [⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 179) =
    some keys2342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2342 keys2342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 179), keys2342, rep2342⟩

noncomputable def keys2343 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 180) =
    some keys2343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2343 keys2343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 180), keys2343, rep2343⟩

noncomputable def keys2344 : List PatternKey := [⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 181) =
    some keys2344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2344 keys2344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 181), keys2344, rep2344⟩

noncomputable def keys2345 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 182) =
    some keys2345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2345 keys2345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 182), keys2345, rep2345⟩

noncomputable def keys2346 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 183) =
    some keys2346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2346 keys2346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 183), keys2346, rep2346⟩

noncomputable def keys2347 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 184) =
    some keys2347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2347 keys2347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 184), keys2347, rep2347⟩

noncomputable def keys2348 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 185) =
    some keys2348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2348 keys2348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 185), keys2348, rep2348⟩

noncomputable def keys2349 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v27672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep2349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 186) =
    some keys2349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2349 keys2349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 186), keys2349, rep2349⟩

noncomputable def keys2350 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 187) =
    some keys2350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2350 keys2350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 187), keys2350, rep2350⟩

noncomputable def keys2351 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep2351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 188) =
    some keys2351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2351 keys2351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 188), keys2351, rep2351⟩

noncomputable def keys2352 : List PatternKey := [⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 189) =
    some keys2352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2352 keys2352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 189), keys2352, rep2352⟩

noncomputable def keys2353 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep2353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 190) =
    some keys2353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2353 keys2353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 190), keys2353, rep2353⟩

noncomputable def keys2354 : List PatternKey := [⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 191) =
    some keys2354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2354 keys2354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 191), keys2354, rep2354⟩

noncomputable def keys2355 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 192) =
    some keys2355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2355 keys2355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 192), keys2355, rep2355⟩

noncomputable def keys2356 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 193) =
    some keys2356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2356 keys2356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 193), keys2356, rep2356⟩

noncomputable def keys2357 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 194) =
    some keys2357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2357 keys2357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 194), keys2357, rep2357⟩

noncomputable def keys2358 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v27712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep2358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 195) =
    some keys2358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2358 keys2358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 195), keys2358, rep2358⟩

noncomputable def keys2359 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 196) =
    some keys2359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2359 keys2359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 196), keys2359, rep2359⟩

noncomputable def keys2360 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 197) =
    some keys2360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2360 keys2360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 197), keys2360, rep2360⟩

noncomputable def keys2361 : List PatternKey := [⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 198) =
    some keys2361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2361 keys2361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 198), keys2361, rep2361⟩

noncomputable def keys2362 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 199) =
    some keys2362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2362 keys2362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 199), keys2362, rep2362⟩

noncomputable def keys2363 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 200) =
    some keys2363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2363 keys2363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 200), keys2363, rep2363⟩

noncomputable def keys2364 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 201) =
    some keys2364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2364 keys2364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 201), keys2364, rep2364⟩

noncomputable def keys2365 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 202) =
    some keys2365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2365 keys2365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 202), keys2365, rep2365⟩

noncomputable def keys2366 : List PatternKey := [⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 203) =
    some keys2366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2366 keys2366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 203), keys2366, rep2366⟩

noncomputable def keys2367 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v28808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep2367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 204) =
    some keys2367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2367 keys2367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 204), keys2367, rep2367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23360 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 163) =
    some keys23360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23360 keys23360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 163), keys23360, rep23360⟩

noncomputable def keys23361 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 164) =
    some keys23361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23361 keys23361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 164), keys23361, rep23361⟩

noncomputable def keys23362 : List PatternKey := [⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 165) =
    some keys23362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23362 keys23362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 165), keys23362, rep23362⟩

noncomputable def keys23363 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 166) =
    some keys23363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23363 keys23363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 166), keys23363, rep23363⟩

noncomputable def keys23364 : List PatternKey := [⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 167) =
    some keys23364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23364 keys23364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 167), keys23364, rep23364⟩

noncomputable def keys23365 : List PatternKey := [⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 168) =
    some keys23365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23365 keys23365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 168), keys23365, rep23365⟩

noncomputable def keys23366 : List PatternKey := [⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 169) =
    some keys23366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23366 keys23366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 169), keys23366, rep23366⟩

noncomputable def keys23367 : List PatternKey := [⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 170) =
    some keys23367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23367 keys23367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 170), keys23367, rep23367⟩

noncomputable def keys23368 : List PatternKey := [⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 171) =
    some keys23368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23368 keys23368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 171), keys23368, rep23368⟩

noncomputable def keys23369 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 172) =
    some keys23369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23369 keys23369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 172), keys23369, rep23369⟩

noncomputable def keys23370 : List PatternKey := [⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 173) =
    some keys23370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23370 keys23370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 173), keys23370, rep23370⟩

noncomputable def keys23371 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 174) =
    some keys23371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23371 keys23371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 174), keys23371, rep23371⟩

noncomputable def keys23372 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 175) =
    some keys23372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23372 keys23372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 175), keys23372, rep23372⟩

noncomputable def keys23373 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 176) =
    some keys23373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23373 keys23373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 176), keys23373, rep23373⟩

noncomputable def keys23374 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 177) =
    some keys23374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23374 keys23374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 177), keys23374, rep23374⟩

noncomputable def keys23375 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 178) =
    some keys23375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23375 keys23375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 178), keys23375, rep23375⟩

noncomputable def keys23376 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 179) =
    some keys23376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23376 keys23376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 179), keys23376, rep23376⟩

noncomputable def keys23377 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 180) =
    some keys23377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23377 keys23377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 180), keys23377, rep23377⟩

noncomputable def keys23378 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 181) =
    some keys23378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23378 keys23378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 181), keys23378, rep23378⟩

noncomputable def keys23379 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 182) =
    some keys23379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23379 keys23379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 182), keys23379, rep23379⟩

noncomputable def keys23380 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 183) =
    some keys23380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23380 keys23380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 183), keys23380, rep23380⟩

noncomputable def keys23381 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses23381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 184) =
    some keys23381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23381 keys23381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 184), keys23381, rep23381⟩

noncomputable def keys23382 : List PatternKey := [⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 185) =
    some keys23382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23382 keys23382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 185), keys23382, rep23382⟩

noncomputable def keys23383 : List PatternKey := [⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 186) =
    some keys23383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23383 keys23383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 186), keys23383, rep23383⟩

noncomputable def keys23384 : List PatternKey := [⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 187) =
    some keys23384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23384 keys23384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 187), keys23384, rep23384⟩

noncomputable def keys23385 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v40995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 188) =
    some keys23385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23385 keys23385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 188), keys23385, rep23385⟩

noncomputable def keys23386 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 189) =
    some keys23386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23386 keys23386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 189), keys23386, rep23386⟩

noncomputable def keys23387 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 190) =
    some keys23387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23387 keys23387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 190), keys23387, rep23387⟩

noncomputable def keys23388 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 191) =
    some keys23388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23388 keys23388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 191), keys23388, rep23388⟩

noncomputable def keys23389 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 192) =
    some keys23389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23389 keys23389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 192), keys23389, rep23389⟩

noncomputable def keys23390 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 193) =
    some keys23390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23390 keys23390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 193), keys23390, rep23390⟩

noncomputable def keys23391 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 194) =
    some keys23391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23391 keys23391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 194), keys23391, rep23391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23360, representative23361, representative23362, representative23363, representative23364, representative23365, representative23366, representative23367, representative23368, representative23369, representative23370, representative23371, representative23372, representative23373, representative23374, representative23375, representative23376, representative23377, representative23378, representative23379, representative23380, representative23381, representative23382, representative23383, representative23384, representative23385, representative23386, representative23387, representative23388, representative23389, representative23390, representative23391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23360
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23392 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 195) =
    some keys23392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23392 keys23392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 195), keys23392, rep23392⟩

noncomputable def keys23393 : List PatternKey := [⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 196) =
    some keys23393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23393 keys23393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 196), keys23393, rep23393⟩

noncomputable def keys23394 : List PatternKey := [⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 197) =
    some keys23394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23394 keys23394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 197), keys23394, rep23394⟩

noncomputable def keys23395 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 198) =
    some keys23395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23395 keys23395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 198), keys23395, rep23395⟩

noncomputable def keys23396 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 199) =
    some keys23396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23396 keys23396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 199), keys23396, rep23396⟩

noncomputable def keys23397 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 200) =
    some keys23397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23397 keys23397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 200), keys23397, rep23397⟩

noncomputable def keys23398 : List PatternKey := [⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 201) =
    some keys23398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23398 keys23398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 201), keys23398, rep23398⟩

noncomputable def keys23399 : List PatternKey := [⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 202) =
    some keys23399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23399 keys23399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 202), keys23399, rep23399⟩

noncomputable def keys23400 : List PatternKey := [⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 203) =
    some keys23400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23400 keys23400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 203), keys23400, rep23400⟩

noncomputable def keys23401 : List PatternKey := [⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 204) =
    some keys23401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23401 keys23401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 204), keys23401, rep23401⟩

noncomputable def keys23402 : List PatternKey := [⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 205) =
    some keys23402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23402 keys23402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 205), keys23402, rep23402⟩

noncomputable def keys23403 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 206) =
    some keys23403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23403 keys23403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 206), keys23403, rep23403⟩

noncomputable def keys23404 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 207) =
    some keys23404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23404 keys23404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 207), keys23404, rep23404⟩

noncomputable def keys23405 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 208) =
    some keys23405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23405 keys23405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 208), keys23405, rep23405⟩

noncomputable def keys23406 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 209) =
    some keys23406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23406 keys23406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 209), keys23406, rep23406⟩

noncomputable def keys23407 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 210) =
    some keys23407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23407 keys23407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 210), keys23407, rep23407⟩

noncomputable def keys23408 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 211) =
    some keys23408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23408 keys23408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 211), keys23408, rep23408⟩

noncomputable def keys23409 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 212) =
    some keys23409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23409 keys23409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 212), keys23409, rep23409⟩

noncomputable def keys23410 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 213) =
    some keys23410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23410 keys23410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 213), keys23410, rep23410⟩

noncomputable def keys23411 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 214) =
    some keys23411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23411 keys23411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 214), keys23411, rep23411⟩

noncomputable def keys23412 : List PatternKey := [⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 215) =
    some keys23412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23412 keys23412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 215), keys23412, rep23412⟩

noncomputable def keys23413 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v40999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 216) =
    some keys23413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23413 keys23413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 216), keys23413, rep23413⟩

noncomputable def keys23414 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 217) =
    some keys23414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23414 keys23414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 217), keys23414, rep23414⟩

noncomputable def keys23415 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 218) =
    some keys23415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23415 keys23415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 218), keys23415, rep23415⟩

noncomputable def keys23416 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 219) =
    some keys23416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23416 keys23416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 219), keys23416, rep23416⟩

noncomputable def keys23417 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 220) =
    some keys23417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23417 keys23417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 220), keys23417, rep23417⟩

noncomputable def keys23418 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 221) =
    some keys23418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23418 keys23418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 221), keys23418, rep23418⟩

noncomputable def keys23419 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 222) =
    some keys23419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23419 keys23419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 222), keys23419, rep23419⟩

noncomputable def keys23420 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 223) =
    some keys23420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23420 keys23420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 223), keys23420, rep23420⟩

noncomputable def keys23421 : List PatternKey := [⟨7, 59133, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 224) =
    some keys23421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23421 keys23421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 224), keys23421, rep23421⟩

noncomputable def keys23422 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 225) =
    some keys23422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23422 keys23422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 225), keys23422, rep23422⟩

noncomputable def keys23423 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 226) =
    some keys23423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23423 keys23423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 226), keys23423, rep23423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23392, representative23393, representative23394, representative23395, representative23396, representative23397, representative23398, representative23399, representative23400, representative23401, representative23402, representative23403, representative23404, representative23405, representative23406, representative23407, representative23408, representative23409, representative23410, representative23411, representative23412, representative23413, representative23414, representative23415, representative23416, representative23417, representative23418, representative23419, representative23420, representative23421, representative23422, representative23423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23392
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23424 : List PatternKey := [⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 227) =
    some keys23424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23424 keys23424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 227), keys23424, rep23424⟩

noncomputable def keys23425 : List PatternKey := [⟨7, 59133, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 228) =
    some keys23425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23425 keys23425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 228), keys23425, rep23425⟩

noncomputable def keys23426 : List PatternKey := [⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 229) =
    some keys23426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23426 keys23426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 229), keys23426, rep23426⟩

noncomputable def keys23427 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 230) =
    some keys23427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23427 keys23427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 230), keys23427, rep23427⟩

noncomputable def keys23428 : List PatternKey := [⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 231) =
    some keys23428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23428 keys23428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 231), keys23428, rep23428⟩

noncomputable def keys23429 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 232) =
    some keys23429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23429 keys23429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 232), keys23429, rep23429⟩

noncomputable def keys23430 : List PatternKey := [⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 233) =
    some keys23430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23430 keys23430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 233), keys23430, rep23430⟩

noncomputable def keys23431 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 234) =
    some keys23431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23431 keys23431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 234), keys23431, rep23431⟩

noncomputable def keys23432 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 235) =
    some keys23432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23432 keys23432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 235), keys23432, rep23432⟩

noncomputable def keys23433 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 236) =
    some keys23433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23433 keys23433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 236), keys23433, rep23433⟩

noncomputable def keys23434 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 237) =
    some keys23434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23434 keys23434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 237), keys23434, rep23434⟩

noncomputable def keys23435 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 238) =
    some keys23435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23435 keys23435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 238), keys23435, rep23435⟩

noncomputable def keys23436 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 239) =
    some keys23436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23436 keys23436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 239), keys23436, rep23436⟩

noncomputable def keys23437 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 240) =
    some keys23437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23437 keys23437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 240), keys23437, rep23437⟩

noncomputable def keys23438 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 241) =
    some keys23438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23438 keys23438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 241), keys23438, rep23438⟩

noncomputable def keys23439 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 242) =
    some keys23439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23439 keys23439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 242), keys23439, rep23439⟩

noncomputable def keys23440 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys23440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23440 keys23440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys23440, rep23440⟩

noncomputable def keys23441 : List PatternKey := [⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 244) =
    some keys23441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23441 keys23441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 244), keys23441, rep23441⟩

noncomputable def keys23442 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys23442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23442 keys23442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys23442, rep23442⟩

noncomputable def keys23443 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 246) =
    some keys23443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23443 keys23443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 246), keys23443, rep23443⟩

noncomputable def keys23444 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys23444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23444 keys23444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys23444, rep23444⟩

noncomputable def keys23445 : List PatternKey := [⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys23445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23445 keys23445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys23445, rep23445⟩

noncomputable def keys23446 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 249) =
    some keys23446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23446 keys23446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 249), keys23446, rep23446⟩

noncomputable def keys23447 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys23447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23447 keys23447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys23447, rep23447⟩

noncomputable def keys23448 : List PatternKey := [⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys23448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23448 keys23448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys23448, rep23448⟩

noncomputable def keys23449 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys23449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23449 keys23449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys23449, rep23449⟩

noncomputable def keys23450 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 253) =
    some keys23450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23450 keys23450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 253), keys23450, rep23450⟩

noncomputable def keys23451 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys23451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23451 keys23451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys23451, rep23451⟩

noncomputable def keys23452 : List PatternKey := [⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys23452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23452 keys23452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys23452, rep23452⟩

noncomputable def keys23453 : List PatternKey := [⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys23453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23453 keys23453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys23453, rep23453⟩

noncomputable def keys23454 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys23454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23454 keys23454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys23454, rep23454⟩

noncomputable def keys23455 : List PatternKey := [⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys23455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23455 keys23455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys23455, rep23455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23424, representative23425, representative23426, representative23427, representative23428, representative23429, representative23430, representative23431, representative23432, representative23433, representative23434, representative23435, representative23436, representative23437, representative23438, representative23439, representative23440, representative23441, representative23442, representative23443, representative23444, representative23445, representative23446, representative23447, representative23448, representative23449, representative23450, representative23451, representative23452, representative23453, representative23454, representative23455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23424
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23456 : List PatternKey := [⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 259) =
    some keys23456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23456 keys23456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 259), keys23456, rep23456⟩

noncomputable def keys23457 : List PatternKey := [⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys23457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23457 keys23457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys23457, rep23457⟩

noncomputable def keys23458 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys23458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23458 keys23458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys23458, rep23458⟩

noncomputable def keys23459 : List PatternKey := [⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep23459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys23459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23459 keys23459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys23459, rep23459⟩

noncomputable def keys23460 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 263) =
    some keys23460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23460 keys23460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 263), keys23460, rep23460⟩

noncomputable def keys23461 : List PatternKey := [⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys23461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23461 keys23461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys23461, rep23461⟩

noncomputable def keys23462 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 265) =
    some keys23462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23462 keys23462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 265), keys23462, rep23462⟩

noncomputable def keys23463 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 266) =
    some keys23463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23463 keys23463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 266), keys23463, rep23463⟩

noncomputable def keys23464 : List PatternKey := [⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 267) =
    some keys23464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23464 keys23464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 267), keys23464, rep23464⟩

noncomputable def keys23465 : List PatternKey := [⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 268) =
    some keys23465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23465 keys23465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 268), keys23465, rep23465⟩

noncomputable def keys23466 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 269) =
    some keys23466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23466 keys23466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 269), keys23466, rep23466⟩

noncomputable def keys23467 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 270) =
    some keys23467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23467 keys23467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 270), keys23467, rep23467⟩

noncomputable def keys23468 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 271) =
    some keys23468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23468 keys23468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 271), keys23468, rep23468⟩

noncomputable def keys23469 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 272) =
    some keys23469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23469 keys23469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 272), keys23469, rep23469⟩

noncomputable def keys23470 : List PatternKey := [⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 273) =
    some keys23470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23470 keys23470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 273), keys23470, rep23470⟩

noncomputable def keys23471 : List PatternKey := [⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 274) =
    some keys23471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23471 keys23471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 274), keys23471, rep23471⟩

noncomputable def keys23472 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 275) =
    some keys23472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23472 keys23472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 275), keys23472, rep23472⟩

noncomputable def keys23473 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 276) =
    some keys23473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23473 keys23473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 276), keys23473, rep23473⟩

noncomputable def keys23474 : List PatternKey := [⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 277) =
    some keys23474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23474 keys23474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 277), keys23474, rep23474⟩

noncomputable def keys23475 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 278) =
    some keys23475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23475 keys23475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 278), keys23475, rep23475⟩

noncomputable def keys23476 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 279) =
    some keys23476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23476 keys23476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 279), keys23476, rep23476⟩

noncomputable def keys23477 : List PatternKey := [⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 280) =
    some keys23477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23477 keys23477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 280), keys23477, rep23477⟩

noncomputable def keys23478 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 281) =
    some keys23478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23478 keys23478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 281), keys23478, rep23478⟩

noncomputable def keys23479 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 282) =
    some keys23479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23479 keys23479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 282), keys23479, rep23479⟩

noncomputable def keys23480 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 283) =
    some keys23480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23480 keys23480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 283), keys23480, rep23480⟩

noncomputable def keys23481 : List PatternKey := [⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 284) =
    some keys23481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23481 keys23481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 284), keys23481, rep23481⟩

noncomputable def keys23482 : List PatternKey := [⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 285) =
    some keys23482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23482 keys23482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 285), keys23482, rep23482⟩

noncomputable def keys23483 : List PatternKey := [⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 286) =
    some keys23483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23483 keys23483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 286), keys23483, rep23483⟩

noncomputable def keys23484 : List PatternKey := [⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 287) =
    some keys23484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23484 keys23484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 287), keys23484, rep23484⟩

noncomputable def keys23485 : List PatternKey := [⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 288) =
    some keys23485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23485 keys23485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 288), keys23485, rep23485⟩

noncomputable def keys23486 : List PatternKey := [⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 289) =
    some keys23486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23486 keys23486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 289), keys23486, rep23486⟩

noncomputable def keys23487 : List PatternKey := [⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 290) =
    some keys23487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23487 keys23487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 290), keys23487, rep23487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23456, representative23457, representative23458, representative23459, representative23460, representative23461, representative23462, representative23463, representative23464, representative23465, representative23466, representative23467, representative23468, representative23469, representative23470, representative23471, representative23472, representative23473, representative23474, representative23475, representative23476, representative23477, representative23478, representative23479, representative23480, representative23481, representative23482, representative23483, representative23484, representative23485, representative23486, representative23487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23456
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys23488 : List PatternKey := [⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 291) =
    some keys23488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23488 keys23488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 291), keys23488, rep23488⟩

noncomputable def keys23489 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 292) =
    some keys23489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23489 keys23489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 292), keys23489, rep23489⟩

noncomputable def keys23490 : List PatternKey := [⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 293) =
    some keys23490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23490 keys23490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 293), keys23490, rep23490⟩

noncomputable def keys23491 : List PatternKey := [⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 294) =
    some keys23491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23491 keys23491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 294), keys23491, rep23491⟩

noncomputable def keys23492 : List PatternKey := [⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 295) =
    some keys23492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23492 keys23492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 295), keys23492, rep23492⟩

noncomputable def keys23493 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 296) =
    some keys23493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23493 keys23493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 296), keys23493, rep23493⟩

noncomputable def keys23494 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 297) =
    some keys23494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23494 keys23494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 297), keys23494, rep23494⟩

noncomputable def keys23495 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 298) =
    some keys23495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23495 keys23495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 298), keys23495, rep23495⟩

noncomputable def keys23496 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 299) =
    some keys23496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23496 keys23496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 299), keys23496, rep23496⟩

noncomputable def keys23497 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 300) =
    some keys23497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23497 keys23497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 300), keys23497, rep23497⟩

noncomputable def keys23498 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 301) =
    some keys23498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23498 keys23498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 301), keys23498, rep23498⟩

noncomputable def keys23499 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 302) =
    some keys23499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23499 keys23499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 302), keys23499, rep23499⟩

noncomputable def keys23500 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 303) =
    some keys23500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23500 keys23500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 303), keys23500, rep23500⟩

noncomputable def keys23501 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 304) =
    some keys23501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23501 keys23501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 304), keys23501, rep23501⟩

noncomputable def keys23502 : List PatternKey := [⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 305) =
    some keys23502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23502 keys23502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 305), keys23502, rep23502⟩

noncomputable def keys23503 : List PatternKey := [⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 306) =
    some keys23503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23503 keys23503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 306), keys23503, rep23503⟩

noncomputable def keys23504 : List PatternKey := [⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 307) =
    some keys23504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23504 keys23504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 307), keys23504, rep23504⟩

noncomputable def keys23505 : List PatternKey := [⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 308) =
    some keys23505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23505 keys23505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 308), keys23505, rep23505⟩

noncomputable def keys23506 : List PatternKey := [⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 309) =
    some keys23506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23506 keys23506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 309), keys23506, rep23506⟩

noncomputable def keys23507 : List PatternKey := [⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 310) =
    some keys23507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23507 keys23507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 310), keys23507, rep23507⟩

noncomputable def keys23508 : List PatternKey := [⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 311) =
    some keys23508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23508 keys23508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 311), keys23508, rep23508⟩

noncomputable def keys23509 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 312) =
    some keys23509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23509 keys23509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 312), keys23509, rep23509⟩

noncomputable def keys23510 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 313) =
    some keys23510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23510 keys23510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 313), keys23510, rep23510⟩

noncomputable def keys23511 : List PatternKey := [⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 314) =
    some keys23511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23511 keys23511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 314), keys23511, rep23511⟩

noncomputable def keys23512 : List PatternKey := [⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 315) =
    some keys23512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23512 keys23512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 315), keys23512, rep23512⟩

noncomputable def keys23513 : List PatternKey := [⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 316) =
    some keys23513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23513 keys23513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 316), keys23513, rep23513⟩

noncomputable def keys23514 : List PatternKey := [⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 317) =
    some keys23514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23514 keys23514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 317), keys23514, rep23514⟩

noncomputable def keys23515 : List PatternKey := [⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 318) =
    some keys23515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23515 keys23515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 318), keys23515, rep23515⟩

noncomputable def keys23516 : List PatternKey := [⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 319) =
    some keys23516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23516 keys23516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 319), keys23516, rep23516⟩

noncomputable def keys23517 : List PatternKey := [⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 320) =
    some keys23517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23517 keys23517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 320), keys23517, rep23517⟩

noncomputable def keys23518 : List PatternKey := [⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 321) =
    some keys23518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23518 keys23518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 321), keys23518, rep23518⟩

noncomputable def keys23519 : List PatternKey := [⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 322) =
    some keys23519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23519 keys23519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 322), keys23519, rep23519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23488, representative23489, representative23490, representative23491, representative23492, representative23493, representative23494, representative23495, representative23496, representative23497, representative23498, representative23499, representative23500, representative23501, representative23502, representative23503, representative23504, representative23505, representative23506, representative23507, representative23508, representative23509, representative23510, representative23511, representative23512, representative23513, representative23514, representative23515, representative23516, representative23517, representative23518, representative23519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23488
end
