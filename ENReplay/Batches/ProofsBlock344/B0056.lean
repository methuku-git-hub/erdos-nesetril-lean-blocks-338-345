module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P037
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22112 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 268) =
    some keys22112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22112 keys22112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 268), keys22112, rep22112⟩

noncomputable def keys22113 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 269) =
    some keys22113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22113 keys22113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 269), keys22113, rep22113⟩

noncomputable def keys22114 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 270) =
    some keys22114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22114 keys22114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 270), keys22114, rep22114⟩

noncomputable def keys22115 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 271) =
    some keys22115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22115 keys22115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 271), keys22115, rep22115⟩

noncomputable def keys22116 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 272) =
    some keys22116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22116 keys22116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 272), keys22116, rep22116⟩

noncomputable def keys22117 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 273) =
    some keys22117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22117 keys22117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 273), keys22117, rep22117⟩

noncomputable def keys22118 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 274) =
    some keys22118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22118 keys22118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 274), keys22118, rep22118⟩

noncomputable def keys22119 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 275) =
    some keys22119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22119 keys22119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 275), keys22119, rep22119⟩

noncomputable def keys22120 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 276) =
    some keys22120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22120 keys22120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 276), keys22120, rep22120⟩

noncomputable def keys22121 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 277) =
    some keys22121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22121 keys22121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 277), keys22121, rep22121⟩

noncomputable def keys22122 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 278) =
    some keys22122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22122 keys22122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 278), keys22122, rep22122⟩

noncomputable def keys22123 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 279) =
    some keys22123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22123 keys22123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 279), keys22123, rep22123⟩

noncomputable def keys22124 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 280) =
    some keys22124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22124 keys22124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 280), keys22124, rep22124⟩

noncomputable def keys22125 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 281) =
    some keys22125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22125 keys22125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 281), keys22125, rep22125⟩

noncomputable def keys22126 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 282) =
    some keys22126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22126 keys22126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 282), keys22126, rep22126⟩

noncomputable def keys22127 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 283) =
    some keys22127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22127 keys22127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 283), keys22127, rep22127⟩

noncomputable def keys22128 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 284) =
    some keys22128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22128 keys22128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 284), keys22128, rep22128⟩

noncomputable def keys22129 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 285) =
    some keys22129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22129 keys22129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 285), keys22129, rep22129⟩

noncomputable def keys22130 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 286) =
    some keys22130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22130 keys22130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 286), keys22130, rep22130⟩

noncomputable def keys22131 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 287) =
    some keys22131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22131 keys22131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 287), keys22131, rep22131⟩

noncomputable def keys22132 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 288) =
    some keys22132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22132 keys22132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 288), keys22132, rep22132⟩

noncomputable def keys22133 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 289) =
    some keys22133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22133 keys22133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 289), keys22133, rep22133⟩

noncomputable def keys22134 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 290) =
    some keys22134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22134 keys22134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 290), keys22134, rep22134⟩

noncomputable def keys22135 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 291) =
    some keys22135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22135 keys22135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 291), keys22135, rep22135⟩

noncomputable def keys22136 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 292) =
    some keys22136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22136 keys22136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 292), keys22136, rep22136⟩

noncomputable def keys22137 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 293) =
    some keys22137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22137 keys22137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 293), keys22137, rep22137⟩

noncomputable def keys22138 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 294) =
    some keys22138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22138 keys22138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 294), keys22138, rep22138⟩

noncomputable def keys22139 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 295) =
    some keys22139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22139 keys22139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 295), keys22139, rep22139⟩

noncomputable def keys22140 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 296) =
    some keys22140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22140 keys22140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 296), keys22140, rep22140⟩

noncomputable def keys22141 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 297) =
    some keys22141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22141 keys22141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 297), keys22141, rep22141⟩

noncomputable def keys22142 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 298) =
    some keys22142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22142 keys22142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 298), keys22142, rep22142⟩

noncomputable def keys22143 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 299) =
    some keys22143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22143 keys22143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 299), keys22143, rep22143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22112, representative22113, representative22114, representative22115, representative22116, representative22117, representative22118, representative22119, representative22120, representative22121, representative22122, representative22123, representative22124, representative22125, representative22126, representative22127, representative22128, representative22129, representative22130, representative22131, representative22132, representative22133, representative22134, representative22135, representative22136, representative22137, representative22138, representative22139, representative22140, representative22141, representative22142, representative22143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22112
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22144 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 300) =
    some keys22144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22144 keys22144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 300), keys22144, rep22144⟩

noncomputable def keys22145 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 301) =
    some keys22145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22145 keys22145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 301), keys22145, rep22145⟩

noncomputable def keys22146 : List PatternKey := [⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 202) =
    some keys22146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22146 keys22146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 202), keys22146, rep22146⟩

noncomputable def keys22147 : List PatternKey := [⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys22147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22147 keys22147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys22147, rep22147⟩

noncomputable def keys22148 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 204) =
    some keys22148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22148 keys22148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 204), keys22148, rep22148⟩

noncomputable def keys22149 : List PatternKey := [⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 205) =
    some keys22149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22149 keys22149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 205), keys22149, rep22149⟩

noncomputable def keys22150 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 206) =
    some keys22150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22150 keys22150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 206), keys22150, rep22150⟩

noncomputable def keys22151 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 207) =
    some keys22151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22151 keys22151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 207), keys22151, rep22151⟩

noncomputable def keys22152 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 208) =
    some keys22152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22152 keys22152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 208), keys22152, rep22152⟩

noncomputable def keys22153 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 209) =
    some keys22153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22153 keys22153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 209), keys22153, rep22153⟩

noncomputable def keys22154 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 210) =
    some keys22154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22154 keys22154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 210), keys22154, rep22154⟩

noncomputable def keys22155 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 211) =
    some keys22155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22155 keys22155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 211), keys22155, rep22155⟩

noncomputable def keys22156 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 212) =
    some keys22156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22156 keys22156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 212), keys22156, rep22156⟩

noncomputable def keys22157 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 213) =
    some keys22157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22157 keys22157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 213), keys22157, rep22157⟩

noncomputable def keys22158 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 214) =
    some keys22158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22158 keys22158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 214), keys22158, rep22158⟩

noncomputable def keys22159 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys22159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22159 keys22159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys22159, rep22159⟩

noncomputable def keys22160 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys22160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22160 keys22160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys22160, rep22160⟩

noncomputable def keys22161 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys22161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22161 keys22161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys22161, rep22161⟩

noncomputable def keys22162 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys22162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22162 keys22162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys22162, rep22162⟩

noncomputable def keys22163 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys22163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22163 keys22163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys22163, rep22163⟩

noncomputable def keys22164 : List PatternKey := [⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys22164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22164 keys22164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys22164, rep22164⟩

noncomputable def keys22165 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys22165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22165 keys22165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys22165, rep22165⟩

noncomputable def keys22166 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys22166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22166 keys22166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys22166, rep22166⟩

noncomputable def keys22167 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys22167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22167 keys22167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys22167, rep22167⟩

noncomputable def keys22168 : List PatternKey := [⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys22168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22168 keys22168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys22168, rep22168⟩

noncomputable def keys22169 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys22169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22169 keys22169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys22169, rep22169⟩

noncomputable def keys22170 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys22170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22170 keys22170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys22170, rep22170⟩

noncomputable def keys22171 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys22171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22171 keys22171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys22171, rep22171⟩

noncomputable def keys22172 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys22172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22172 keys22172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys22172, rep22172⟩

noncomputable def keys22173 : List PatternKey := [⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 229) =
    some keys22173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22173 keys22173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 229), keys22173, rep22173⟩

noncomputable def keys22174 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 230) =
    some keys22174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22174 keys22174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 230), keys22174, rep22174⟩

noncomputable def keys22175 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 231) =
    some keys22175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22175 keys22175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 231), keys22175, rep22175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22144, representative22145, representative22146, representative22147, representative22148, representative22149, representative22150, representative22151, representative22152, representative22153, representative22154, representative22155, representative22156, representative22157, representative22158, representative22159, representative22160, representative22161, representative22162, representative22163, representative22164, representative22165, representative22166, representative22167, representative22168, representative22169, representative22170, representative22171, representative22172, representative22173, representative22174, representative22175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22144
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22176 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 232) =
    some keys22176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22176 keys22176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 232), keys22176, rep22176⟩

noncomputable def keys22177 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 233) =
    some keys22177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22177 keys22177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 233), keys22177, rep22177⟩

noncomputable def keys22178 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 234) =
    some keys22178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22178 keys22178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 234), keys22178, rep22178⟩

noncomputable def keys22179 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 235) =
    some keys22179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22179 keys22179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 235), keys22179, rep22179⟩

noncomputable def keys22180 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 236) =
    some keys22180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22180 keys22180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 236), keys22180, rep22180⟩

noncomputable def keys22181 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 237) =
    some keys22181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22181 keys22181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 237), keys22181, rep22181⟩

noncomputable def keys22182 : List PatternKey := [⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 238) =
    some keys22182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22182 keys22182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 238), keys22182, rep22182⟩

noncomputable def keys22183 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 239) =
    some keys22183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22183 keys22183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 239), keys22183, rep22183⟩

noncomputable def keys22184 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 240) =
    some keys22184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22184 keys22184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 240), keys22184, rep22184⟩

noncomputable def keys22185 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 241) =
    some keys22185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22185 keys22185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 241), keys22185, rep22185⟩

noncomputable def keys22186 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 242) =
    some keys22186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22186 keys22186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 242), keys22186, rep22186⟩

noncomputable def keys22187 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 243) =
    some keys22187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22187 keys22187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 243), keys22187, rep22187⟩

noncomputable def keys22188 : List PatternKey := [⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 244) =
    some keys22188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22188 keys22188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 244), keys22188, rep22188⟩

noncomputable def keys22189 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 245) =
    some keys22189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22189 keys22189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 245), keys22189, rep22189⟩

noncomputable def keys22190 : List PatternKey := [⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 246) =
    some keys22190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22190 keys22190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 246), keys22190, rep22190⟩

noncomputable def keys22191 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 247) =
    some keys22191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22191 keys22191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 247), keys22191, rep22191⟩

noncomputable def keys22192 : List PatternKey := [⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 248) =
    some keys22192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22192 keys22192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 248), keys22192, rep22192⟩

noncomputable def keys22193 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 249) =
    some keys22193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22193 keys22193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 249), keys22193, rep22193⟩

noncomputable def keys22194 : List PatternKey := [⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 250) =
    some keys22194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22194 keys22194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 250), keys22194, rep22194⟩

noncomputable def keys22195 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep22195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 251) =
    some keys22195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22195 keys22195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 251), keys22195, rep22195⟩

noncomputable def keys22196 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 252) =
    some keys22196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22196 keys22196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 252), keys22196, rep22196⟩

noncomputable def keys22197 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 253) =
    some keys22197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22197 keys22197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 253), keys22197, rep22197⟩

noncomputable def keys22198 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 254) =
    some keys22198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22198 keys22198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 254), keys22198, rep22198⟩

noncomputable def keys22199 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 255) =
    some keys22199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22199 keys22199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 255), keys22199, rep22199⟩

noncomputable def keys22200 : List PatternKey := [⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 256) =
    some keys22200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22200 keys22200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 256), keys22200, rep22200⟩

noncomputable def keys22201 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 257) =
    some keys22201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22201 keys22201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 257), keys22201, rep22201⟩

noncomputable def keys22202 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 258) =
    some keys22202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22202 keys22202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 258), keys22202, rep22202⟩

noncomputable def keys22203 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 259) =
    some keys22203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22203 keys22203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 259), keys22203, rep22203⟩

noncomputable def keys22204 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 260) =
    some keys22204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22204 keys22204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 260), keys22204, rep22204⟩

noncomputable def keys22205 : List PatternKey := [⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 261) =
    some keys22205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22205 keys22205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 261), keys22205, rep22205⟩

noncomputable def keys22206 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 262) =
    some keys22206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22206 keys22206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 262), keys22206, rep22206⟩

noncomputable def keys22207 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 263) =
    some keys22207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22207 keys22207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 263), keys22207, rep22207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22176, representative22177, representative22178, representative22179, representative22180, representative22181, representative22182, representative22183, representative22184, representative22185, representative22186, representative22187, representative22188, representative22189, representative22190, representative22191, representative22192, representative22193, representative22194, representative22195, representative22196, representative22197, representative22198, representative22199, representative22200, representative22201, representative22202, representative22203, representative22204, representative22205, representative22206, representative22207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22176
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22208 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 264) =
    some keys22208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22208 keys22208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 264), keys22208, rep22208⟩

noncomputable def keys22209 : List PatternKey := [⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 265) =
    some keys22209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22209 keys22209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 265), keys22209, rep22209⟩

noncomputable def keys22210 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 266) =
    some keys22210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22210 keys22210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 266), keys22210, rep22210⟩

noncomputable def keys22211 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 267) =
    some keys22211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22211 keys22211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 267), keys22211, rep22211⟩

noncomputable def keys22212 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 268) =
    some keys22212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22212 keys22212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 268), keys22212, rep22212⟩

noncomputable def keys22213 : List PatternKey := [⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 269) =
    some keys22213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22213 keys22213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 269), keys22213, rep22213⟩

noncomputable def keys22214 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 270) =
    some keys22214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22214 keys22214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 270), keys22214, rep22214⟩

noncomputable def keys22215 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 271) =
    some keys22215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22215 keys22215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 271), keys22215, rep22215⟩

noncomputable def keys22216 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 272) =
    some keys22216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22216 keys22216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 272), keys22216, rep22216⟩

noncomputable def keys22217 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 273) =
    some keys22217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22217 keys22217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 273), keys22217, rep22217⟩

noncomputable def keys22218 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 274) =
    some keys22218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22218 keys22218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 274), keys22218, rep22218⟩

noncomputable def keys22219 : List PatternKey := [⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 275) =
    some keys22219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22219 keys22219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 275), keys22219, rep22219⟩

noncomputable def keys22220 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 276) =
    some keys22220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22220 keys22220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 276), keys22220, rep22220⟩

noncomputable def keys22221 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 277) =
    some keys22221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22221 keys22221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 277), keys22221, rep22221⟩

noncomputable def keys22222 : List PatternKey := [⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 278) =
    some keys22222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22222 keys22222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 278), keys22222, rep22222⟩

noncomputable def keys22223 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 279) =
    some keys22223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22223 keys22223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 279), keys22223, rep22223⟩

noncomputable def keys22224 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 280) =
    some keys22224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22224 keys22224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 280), keys22224, rep22224⟩

noncomputable def keys22225 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 281) =
    some keys22225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22225 keys22225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 281), keys22225, rep22225⟩

noncomputable def keys22226 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 282) =
    some keys22226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22226 keys22226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 282), keys22226, rep22226⟩

noncomputable def keys22227 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 283) =
    some keys22227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22227 keys22227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 283), keys22227, rep22227⟩

noncomputable def keys22228 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 284) =
    some keys22228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22228 keys22228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 284), keys22228, rep22228⟩

noncomputable def keys22229 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 285) =
    some keys22229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22229 keys22229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 285), keys22229, rep22229⟩

noncomputable def keys22230 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 286) =
    some keys22230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22230 keys22230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 286), keys22230, rep22230⟩

noncomputable def keys22231 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 287) =
    some keys22231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22231 keys22231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 287), keys22231, rep22231⟩

noncomputable def keys22232 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 288) =
    some keys22232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22232 keys22232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 288), keys22232, rep22232⟩

noncomputable def keys22233 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 289) =
    some keys22233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22233 keys22233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 289), keys22233, rep22233⟩

noncomputable def keys22234 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 290) =
    some keys22234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22234 keys22234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 290), keys22234, rep22234⟩

noncomputable def keys22235 : List PatternKey := [⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 291) =
    some keys22235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22235 keys22235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 291), keys22235, rep22235⟩

noncomputable def keys22236 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 292) =
    some keys22236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22236 keys22236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 292), keys22236, rep22236⟩

noncomputable def keys22237 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 293) =
    some keys22237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22237 keys22237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 293), keys22237, rep22237⟩

noncomputable def keys22238 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 294) =
    some keys22238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22238 keys22238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 294), keys22238, rep22238⟩

noncomputable def keys22239 : List PatternKey := [⟨7, 122750, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 295) =
    some keys22239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22239 keys22239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 295), keys22239, rep22239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22208, representative22209, representative22210, representative22211, representative22212, representative22213, representative22214, representative22215, representative22216, representative22217, representative22218, representative22219, representative22220, representative22221, representative22222, representative22223, representative22224, representative22225, representative22226, representative22227, representative22228, representative22229, representative22230, representative22231, representative22232, representative22233, representative22234, representative22235, representative22236, representative22237, representative22238, representative22239]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22208
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22240 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 296) =
    some keys22240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22240 keys22240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 296), keys22240, rep22240⟩

noncomputable def keys22241 : List PatternKey := [⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 297) =
    some keys22241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22241 keys22241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 297), keys22241, rep22241⟩

noncomputable def keys22242 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 298) =
    some keys22242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22242 keys22242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 298), keys22242, rep22242⟩

noncomputable def keys22243 : List PatternKey := [⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 299) =
    some keys22243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22243 keys22243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 299), keys22243, rep22243⟩

noncomputable def keys22244 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 300) =
    some keys22244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22244 keys22244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 300), keys22244, rep22244⟩

noncomputable def keys22245 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 301) =
    some keys22245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22245 keys22245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 301), keys22245, rep22245⟩

noncomputable def keys22246 : List PatternKey := [⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 203) =
    some keys22246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22246 keys22246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 203), keys22246, rep22246⟩

noncomputable def keys22247 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 204) =
    some keys22247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22247 keys22247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 204), keys22247, rep22247⟩

noncomputable def keys22248 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 205) =
    some keys22248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22248 keys22248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 205), keys22248, rep22248⟩

noncomputable def keys22249 : List PatternKey := [⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 206) =
    some keys22249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22249 keys22249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 206), keys22249, rep22249⟩

noncomputable def keys22250 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 207) =
    some keys22250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22250 keys22250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 207), keys22250, rep22250⟩

noncomputable def keys22251 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 208) =
    some keys22251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22251 keys22251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 208), keys22251, rep22251⟩

noncomputable def keys22252 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 209) =
    some keys22252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22252 keys22252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 209), keys22252, rep22252⟩

noncomputable def keys22253 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 210) =
    some keys22253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22253 keys22253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 210), keys22253, rep22253⟩

noncomputable def keys22254 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 211) =
    some keys22254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22254 keys22254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 211), keys22254, rep22254⟩

noncomputable def keys22255 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 212) =
    some keys22255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22255 keys22255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 212), keys22255, rep22255⟩

noncomputable def keys22256 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 213) =
    some keys22256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22256 keys22256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 213), keys22256, rep22256⟩

noncomputable def keys22257 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 214) =
    some keys22257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22257 keys22257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 214), keys22257, rep22257⟩

noncomputable def keys22258 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 215) =
    some keys22258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22258 keys22258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 215), keys22258, rep22258⟩

noncomputable def keys22259 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 216) =
    some keys22259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22259 keys22259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 216), keys22259, rep22259⟩

noncomputable def keys22260 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 217) =
    some keys22260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22260 keys22260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 217), keys22260, rep22260⟩

noncomputable def keys22261 : List PatternKey := [⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 218) =
    some keys22261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22261 keys22261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 218), keys22261, rep22261⟩

noncomputable def keys22262 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 219) =
    some keys22262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22262 keys22262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 219), keys22262, rep22262⟩

noncomputable def keys22263 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 220) =
    some keys22263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22263 keys22263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 220), keys22263, rep22263⟩

noncomputable def keys22264 : List PatternKey := [⟨7, 49086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 221) =
    some keys22264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22264 keys22264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 221), keys22264, rep22264⟩

noncomputable def keys22265 : List PatternKey := [⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 222) =
    some keys22265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22265 keys22265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 222), keys22265, rep22265⟩

noncomputable def keys22266 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 223) =
    some keys22266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22266 keys22266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 223), keys22266, rep22266⟩

noncomputable def keys22267 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 224) =
    some keys22267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22267 keys22267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 224), keys22267, rep22267⟩

noncomputable def keys22268 : List PatternKey := [⟨7, 49086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 225) =
    some keys22268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22268 keys22268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 225), keys22268, rep22268⟩

noncomputable def keys22269 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 226) =
    some keys22269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22269 keys22269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 226), keys22269, rep22269⟩

noncomputable def keys22270 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 227) =
    some keys22270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22270 keys22270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 227), keys22270, rep22270⟩

noncomputable def keys22271 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 228) =
    some keys22271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22271 keys22271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 228), keys22271, rep22271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22240, representative22241, representative22242, representative22243, representative22244, representative22245, representative22246, representative22247, representative22248, representative22249, representative22250, representative22251, representative22252, representative22253, representative22254, representative22255, representative22256, representative22257, representative22258, representative22259, representative22260, representative22261, representative22262, representative22263, representative22264, representative22265, representative22266, representative22267, representative22268, representative22269, representative22270, representative22271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22240
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22272 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 229) =
    some keys22272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22272 keys22272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 229), keys22272, rep22272⟩

noncomputable def keys22273 : List PatternKey := [⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 230) =
    some keys22273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22273 keys22273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 230), keys22273, rep22273⟩

noncomputable def keys22274 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 231) =
    some keys22274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22274 keys22274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 231), keys22274, rep22274⟩

noncomputable def keys22275 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 232) =
    some keys22275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22275 keys22275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 232), keys22275, rep22275⟩

noncomputable def keys22276 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 233) =
    some keys22276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22276 keys22276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 233), keys22276, rep22276⟩

noncomputable def keys22277 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 234) =
    some keys22277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22277 keys22277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 234), keys22277, rep22277⟩

noncomputable def keys22278 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 235) =
    some keys22278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22278 keys22278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 235), keys22278, rep22278⟩

noncomputable def keys22279 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 236) =
    some keys22279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22279 keys22279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 236), keys22279, rep22279⟩

noncomputable def keys22280 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 237) =
    some keys22280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22280 keys22280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 237), keys22280, rep22280⟩

noncomputable def keys22281 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 238) =
    some keys22281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22281 keys22281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 238), keys22281, rep22281⟩

noncomputable def keys22282 : List PatternKey := [⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 239) =
    some keys22282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22282 keys22282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 239), keys22282, rep22282⟩

noncomputable def keys22283 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 240) =
    some keys22283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22283 keys22283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 240), keys22283, rep22283⟩

noncomputable def keys22284 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 241) =
    some keys22284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22284 keys22284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 241), keys22284, rep22284⟩

noncomputable def keys22285 : List PatternKey := [⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 242) =
    some keys22285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22285 keys22285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 242), keys22285, rep22285⟩

noncomputable def keys22286 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 243) =
    some keys22286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22286 keys22286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 243), keys22286, rep22286⟩

noncomputable def keys22287 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 244) =
    some keys22287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22287 keys22287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 244), keys22287, rep22287⟩

noncomputable def keys22288 : List PatternKey := [⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v43075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 245) =
    some keys22288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22288 keys22288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 245), keys22288, rep22288⟩

noncomputable def keys22289 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 246) =
    some keys22289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22289 keys22289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 246), keys22289, rep22289⟩

noncomputable def keys22290 : List PatternKey := [⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 247) =
    some keys22290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22290 keys22290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 247), keys22290, rep22290⟩

noncomputable def keys22291 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 248) =
    some keys22291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22291 keys22291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 248), keys22291, rep22291⟩

noncomputable def keys22292 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 249) =
    some keys22292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22292 keys22292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 249), keys22292, rep22292⟩

noncomputable def keys22293 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 250) =
    some keys22293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22293 keys22293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 250), keys22293, rep22293⟩

noncomputable def keys22294 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v43075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 251) =
    some keys22294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22294 keys22294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 251), keys22294, rep22294⟩

noncomputable def keys22295 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 252) =
    some keys22295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22295 keys22295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 252), keys22295, rep22295⟩

noncomputable def keys22296 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 253) =
    some keys22296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22296 keys22296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 253), keys22296, rep22296⟩

noncomputable def keys22297 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 254) =
    some keys22297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22297 keys22297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 254), keys22297, rep22297⟩

noncomputable def keys22298 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 255) =
    some keys22298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22298 keys22298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 255), keys22298, rep22298⟩

noncomputable def keys22299 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 256) =
    some keys22299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22299 keys22299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 256), keys22299, rep22299⟩

noncomputable def keys22300 : List PatternKey := [⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 257) =
    some keys22300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22300 keys22300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 257), keys22300, rep22300⟩

noncomputable def keys22301 : List PatternKey := [⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 258) =
    some keys22301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22301 keys22301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 258), keys22301, rep22301⟩

noncomputable def keys22302 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 259) =
    some keys22302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22302 keys22302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 259), keys22302, rep22302⟩

noncomputable def keys22303 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 260) =
    some keys22303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22303 keys22303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 260), keys22303, rep22303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22272, representative22273, representative22274, representative22275, representative22276, representative22277, representative22278, representative22279, representative22280, representative22281, representative22282, representative22283, representative22284, representative22285, representative22286, representative22287, representative22288, representative22289, representative22290, representative22291, representative22292, representative22293, representative22294, representative22295, representative22296, representative22297, representative22298, representative22299, representative22300, representative22301, representative22302, representative22303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22272
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22304 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 261) =
    some keys22304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22304 keys22304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 261), keys22304, rep22304⟩

noncomputable def keys22305 : List PatternKey := [⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 262) =
    some keys22305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22305 keys22305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 262), keys22305, rep22305⟩

noncomputable def keys22306 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 263) =
    some keys22306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22306 keys22306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 263), keys22306, rep22306⟩

noncomputable def keys22307 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 264) =
    some keys22307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22307 keys22307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 264), keys22307, rep22307⟩

noncomputable def keys22308 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 265) =
    some keys22308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22308 keys22308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 265), keys22308, rep22308⟩

noncomputable def keys22309 : List PatternKey := [⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 266) =
    some keys22309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22309 keys22309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 266), keys22309, rep22309⟩

noncomputable def keys22310 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 267) =
    some keys22310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22310 keys22310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 267), keys22310, rep22310⟩

noncomputable def keys22311 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 268) =
    some keys22311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22311 keys22311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 268), keys22311, rep22311⟩

noncomputable def keys22312 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 269) =
    some keys22312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22312 keys22312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 269), keys22312, rep22312⟩

noncomputable def keys22313 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 270) =
    some keys22313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22313 keys22313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 270), keys22313, rep22313⟩

noncomputable def keys22314 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 271) =
    some keys22314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22314 keys22314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 271), keys22314, rep22314⟩

noncomputable def keys22315 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 272) =
    some keys22315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22315 keys22315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 272), keys22315, rep22315⟩

noncomputable def keys22316 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 273) =
    some keys22316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22316 keys22316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 273), keys22316, rep22316⟩

noncomputable def keys22317 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 274) =
    some keys22317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22317 keys22317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 274), keys22317, rep22317⟩

noncomputable def keys22318 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 275) =
    some keys22318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22318 keys22318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 275), keys22318, rep22318⟩

noncomputable def keys22319 : List PatternKey := [⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 276) =
    some keys22319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22319 keys22319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 276), keys22319, rep22319⟩

noncomputable def keys22320 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 277) =
    some keys22320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22320 keys22320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 277), keys22320, rep22320⟩

noncomputable def keys22321 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 278) =
    some keys22321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22321 keys22321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 278), keys22321, rep22321⟩

noncomputable def keys22322 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 279) =
    some keys22322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22322 keys22322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 279), keys22322, rep22322⟩

noncomputable def keys22323 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 280) =
    some keys22323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22323 keys22323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 280), keys22323, rep22323⟩

noncomputable def keys22324 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 281) =
    some keys22324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22324 keys22324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 281), keys22324, rep22324⟩

noncomputable def keys22325 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 282) =
    some keys22325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22325 keys22325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 282), keys22325, rep22325⟩

noncomputable def keys22326 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 283) =
    some keys22326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22326 keys22326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 283), keys22326, rep22326⟩

noncomputable def keys22327 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 284) =
    some keys22327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22327 keys22327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 284), keys22327, rep22327⟩

noncomputable def keys22328 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 285) =
    some keys22328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22328 keys22328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 285), keys22328, rep22328⟩

noncomputable def keys22329 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 286) =
    some keys22329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22329 keys22329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 286), keys22329, rep22329⟩

noncomputable def keys22330 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 287) =
    some keys22330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22330 keys22330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 287), keys22330, rep22330⟩

noncomputable def keys22331 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 288) =
    some keys22331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22331 keys22331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 288), keys22331, rep22331⟩

noncomputable def keys22332 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 289) =
    some keys22332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22332 keys22332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 289), keys22332, rep22332⟩

noncomputable def keys22333 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 290) =
    some keys22333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22333 keys22333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 290), keys22333, rep22333⟩

noncomputable def keys22334 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 291) =
    some keys22334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22334 keys22334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 291), keys22334, rep22334⟩

noncomputable def keys22335 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 292) =
    some keys22335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22335 keys22335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 292), keys22335, rep22335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22304, representative22305, representative22306, representative22307, representative22308, representative22309, representative22310, representative22311, representative22312, representative22313, representative22314, representative22315, representative22316, representative22317, representative22318, representative22319, representative22320, representative22321, representative22322, representative22323, representative22324, representative22325, representative22326, representative22327, representative22328, representative22329, representative22330, representative22331, representative22332, representative22333, representative22334, representative22335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22304
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22336 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 293) =
    some keys22336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22336 keys22336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 293), keys22336, rep22336⟩

noncomputable def keys22337 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 294) =
    some keys22337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22337 keys22337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 294), keys22337, rep22337⟩

noncomputable def keys22338 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 295) =
    some keys22338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22338 keys22338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 295), keys22338, rep22338⟩

noncomputable def keys22339 : List PatternKey := [⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 296) =
    some keys22339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22339 keys22339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 296), keys22339, rep22339⟩

noncomputable def keys22340 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 297) =
    some keys22340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22340 keys22340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 297), keys22340, rep22340⟩

noncomputable def keys22341 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 298) =
    some keys22341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22341 keys22341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 298), keys22341, rep22341⟩

noncomputable def keys22342 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 299) =
    some keys22342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22342 keys22342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 299), keys22342, rep22342⟩

noncomputable def keys22343 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 300) =
    some keys22343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22343 keys22343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 300), keys22343, rep22343⟩

noncomputable def keys22344 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 301) =
    some keys22344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22344 keys22344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 301), keys22344, rep22344⟩

noncomputable def keys22345 : List PatternKey := [⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 204) =
    some keys22345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22345 keys22345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 204), keys22345, rep22345⟩

noncomputable def keys22346 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 205) =
    some keys22346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22346 keys22346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 205), keys22346, rep22346⟩

noncomputable def keys22347 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 206) =
    some keys22347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22347 keys22347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 206), keys22347, rep22347⟩

noncomputable def keys22348 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 207) =
    some keys22348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22348 keys22348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 207), keys22348, rep22348⟩

noncomputable def keys22349 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 208) =
    some keys22349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22349 keys22349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 208), keys22349, rep22349⟩

noncomputable def keys22350 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 209) =
    some keys22350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22350 keys22350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 209), keys22350, rep22350⟩

noncomputable def keys22351 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 210) =
    some keys22351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22351 keys22351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 210), keys22351, rep22351⟩

noncomputable def keys22352 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 211) =
    some keys22352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22352 keys22352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 211), keys22352, rep22352⟩

noncomputable def keys22353 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 212) =
    some keys22353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22353 keys22353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 212), keys22353, rep22353⟩

noncomputable def keys22354 : List PatternKey := [⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 213) =
    some keys22354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22354 keys22354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 213), keys22354, rep22354⟩

noncomputable def keys22355 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 214) =
    some keys22355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22355 keys22355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 214), keys22355, rep22355⟩

noncomputable def keys22356 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 215) =
    some keys22356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22356 keys22356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 215), keys22356, rep22356⟩

noncomputable def keys22357 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys22357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22357 keys22357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys22357, rep22357⟩

noncomputable def keys22358 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys22358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22358 keys22358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys22358, rep22358⟩

noncomputable def keys22359 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys22359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22359 keys22359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys22359, rep22359⟩

noncomputable def keys22360 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 219) =
    some keys22360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22360 keys22360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 219), keys22360, rep22360⟩

noncomputable def keys22361 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys22361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22361 keys22361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys22361, rep22361⟩

noncomputable def keys22362 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys22362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22362 keys22362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys22362, rep22362⟩

noncomputable def keys22363 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys22363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22363 keys22363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys22363, rep22363⟩

noncomputable def keys22364 : List PatternKey := [⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v40745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 223) =
    some keys22364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22364 keys22364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 223), keys22364, rep22364⟩

noncomputable def keys22365 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys22365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22365 keys22365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys22365, rep22365⟩

noncomputable def keys22366 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v40746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys22366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22366 keys22366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys22366, rep22366⟩

noncomputable def keys22367 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys22367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22367 keys22367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys22367, rep22367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22336, representative22337, representative22338, representative22339, representative22340, representative22341, representative22342, representative22343, representative22344, representative22345, representative22346, representative22347, representative22348, representative22349, representative22350, representative22351, representative22352, representative22353, representative22354, representative22355, representative22356, representative22357, representative22358, representative22359, representative22360, representative22361, representative22362, representative22363, representative22364, representative22365, representative22366, representative22367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22336
end
