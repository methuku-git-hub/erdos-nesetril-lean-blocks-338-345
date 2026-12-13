module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P057
public import ENReplay.Keys.P063
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P059
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P074
public import ENReplay.Keys.P069

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6144 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove701)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 286) =
    some keys6144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 286), keys6144, rep6144⟩

noncomputable def keys6145 : List PatternKey := [⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 287) =
    some keys6145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 287), keys6145, rep6145⟩

noncomputable def keys6146 : List PatternKey := [⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 288) =
    some keys6146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 288), keys6146, rep6146⟩

noncomputable def keys6147 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 291) =
    some keys6147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 291), keys6147, rep6147⟩

noncomputable def keys6148 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 292) =
    some keys6148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 292), keys6148, rep6148⟩

noncomputable def keys6149 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 295) =
    some keys6149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 295), keys6149, rep6149⟩

noncomputable def keys6150 : List PatternKey := [⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 296) =
    some keys6150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 296), keys6150, rep6150⟩

noncomputable def keys6151 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove712)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 297) =
    some keys6151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 297), keys6151, rep6151⟩

noncomputable def keys6152 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 298) =
    some keys6152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 298), keys6152, rep6152⟩

noncomputable def keys6153 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 299) =
    some keys6153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 299), keys6153, rep6153⟩

noncomputable def keys6154 : List PatternKey := [⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys6154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys6154, rep6154⟩

noncomputable def keys6155 : List PatternKey := [⟨7, 59007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys6155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys6155, rep6155⟩

noncomputable def keys6156 : List PatternKey := [⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys6156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys6156, rep6156⟩

noncomputable def keys6157 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 133) =
    some keys6157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 133), keys6157, rep6157⟩

noncomputable def keys6158 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 134) =
    some keys6158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 134), keys6158, rep6158⟩

noncomputable def keys6159 : List PatternKey := [⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 136) =
    some keys6159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 136), keys6159, rep6159⟩

noncomputable def keys6160 : List PatternKey := [⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 137) =
    some keys6160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 137), keys6160, rep6160⟩

noncomputable def keys6161 : List PatternKey := [⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 138) =
    some keys6161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 138), keys6161, rep6161⟩

noncomputable def keys6162 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 139) =
    some keys6162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 139), keys6162, rep6162⟩

noncomputable def keys6163 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 140) =
    some keys6163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 140), keys6163, rep6163⟩

noncomputable def keys6164 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 142) =
    some keys6164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 142), keys6164, rep6164⟩

noncomputable def keys6165 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 143) =
    some keys6165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 143), keys6165, rep6165⟩

noncomputable def keys6166 : List PatternKey := [⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 145) =
    some keys6166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 145), keys6166, rep6166⟩

noncomputable def keys6167 : List PatternKey := [⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 146) =
    some keys6167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 146), keys6167, rep6167⟩

noncomputable def keys6168 : List PatternKey := [⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 147) =
    some keys6168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 147), keys6168, rep6168⟩

noncomputable def keys6169 : List PatternKey := [⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 148) =
    some keys6169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 148), keys6169, rep6169⟩

noncomputable def keys6170 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 149) =
    some keys6170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 149), keys6170, rep6170⟩

noncomputable def keys6171 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 150) =
    some keys6171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 150), keys6171, rep6171⟩

noncomputable def keys6172 : List PatternKey := [⟨7, 377983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys6172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys6172, rep6172⟩

noncomputable def keys6173 : List PatternKey := [⟨7, 377983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys6173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys6173, rep6173⟩

noncomputable def keys6174 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys6174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys6174, rep6174⟩

noncomputable def keys6175 : List PatternKey := [⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys6175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys6175, rep6175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6144
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6176 : List PatternKey := [⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys6176, rep6176⟩

noncomputable def keys6177 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys6177, rep6177⟩

noncomputable def keys6178 : List PatternKey := [⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys6178, rep6178⟩

noncomputable def keys6179 : List PatternKey := [⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys6179, rep6179⟩

noncomputable def keys6180 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys6180, rep6180⟩

noncomputable def keys6181 : List PatternKey := [⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys6181, rep6181⟩

noncomputable def keys6182 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys6182, rep6182⟩

noncomputable def keys6183 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys6183, rep6183⟩

noncomputable def keys6184 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys6184, rep6184⟩

noncomputable def keys6185 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys6185, rep6185⟩

noncomputable def keys6186 : List PatternKey := [⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys6186, rep6186⟩

noncomputable def keys6187 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys6187, rep6187⟩

noncomputable def keys6188 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys6188, rep6188⟩

noncomputable def keys6189 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys6189, rep6189⟩

noncomputable def keys6190 : List PatternKey := [⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys6190, rep6190⟩

noncomputable def keys6191 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys6191, rep6191⟩

noncomputable def keys6192 : List PatternKey := [⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys6192, rep6192⟩

noncomputable def keys6193 : List PatternKey := [⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys6193, rep6193⟩

noncomputable def keys6194 : List PatternKey := [⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys6194, rep6194⟩

noncomputable def keys6195 : List PatternKey := [⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys6195, rep6195⟩

noncomputable def keys6196 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys6196, rep6196⟩

noncomputable def keys6197 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys6197, rep6197⟩

noncomputable def keys6198 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys6198, rep6198⟩

noncomputable def keys6199 : List PatternKey := [⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys6199, rep6199⟩

noncomputable def keys6200 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys6200, rep6200⟩

noncomputable def keys6201 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys6201, rep6201⟩

noncomputable def keys6202 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys6202, rep6202⟩

noncomputable def keys6203 : List PatternKey := [⟨7, 59007, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys6203, rep6203⟩

noncomputable def keys6204 : List PatternKey := [⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove492)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys6204, rep6204⟩

noncomputable def keys6205 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys6205, rep6205⟩

noncomputable def keys6206 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys6206, rep6206⟩

noncomputable def keys6207 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys6207, rep6207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6176
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6208 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 137) =
    some keys6208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 137), keys6208, rep6208⟩

noncomputable def keys6209 : List PatternKey := [⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 138) =
    some keys6209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 138), keys6209, rep6209⟩

noncomputable def keys6210 : List PatternKey := [⟨7, 113975, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 139) =
    some keys6210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 139), keys6210, rep6210⟩

noncomputable def keys6211 : List PatternKey := [⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 140) =
    some keys6211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 140), keys6211, rep6211⟩

noncomputable def keys6212 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 142) =
    some keys6212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 142), keys6212, rep6212⟩

noncomputable def keys6213 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 143) =
    some keys6213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 143), keys6213, rep6213⟩

noncomputable def keys6214 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 145) =
    some keys6214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 145), keys6214, rep6214⟩

noncomputable def keys6215 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 146) =
    some keys6215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 146), keys6215, rep6215⟩

noncomputable def keys6216 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 147) =
    some keys6216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 147), keys6216, rep6216⟩

noncomputable def keys6217 : List PatternKey := [⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 148) =
    some keys6217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 148), keys6217, rep6217⟩

noncomputable def keys6218 : List PatternKey := [⟨7, 113983, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 149) =
    some keys6218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 149), keys6218, rep6218⟩

noncomputable def keys6219 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 150) =
    some keys6219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 150), keys6219, rep6219⟩

noncomputable def keys6220 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 186) =
    some keys6220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 186), keys6220, rep6220⟩

noncomputable def keys6221 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 187) =
    some keys6221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 187), keys6221, rep6221⟩

noncomputable def keys6222 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 207) =
    some keys6222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 207), keys6222, rep6222⟩

noncomputable def keys6223 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 208) =
    some keys6223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 208), keys6223, rep6223⟩

noncomputable def keys6224 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 209) =
    some keys6224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 209), keys6224, rep6224⟩

noncomputable def keys6225 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 211) =
    some keys6225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 211), keys6225, rep6225⟩

noncomputable def keys6226 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 212) =
    some keys6226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 212), keys6226, rep6226⟩

noncomputable def keys6227 : List PatternKey := [⟨7, 378107, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 213) =
    some keys6227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 213), keys6227, rep6227⟩

noncomputable def keys6228 : List PatternKey := [⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 214) =
    some keys6228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 214), keys6228, rep6228⟩

noncomputable def keys6229 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 216) =
    some keys6229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 216), keys6229, rep6229⟩

noncomputable def keys6230 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 217) =
    some keys6230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 217), keys6230, rep6230⟩

noncomputable def keys6231 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 218) =
    some keys6231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 218), keys6231, rep6231⟩

noncomputable def keys6232 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 220) =
    some keys6232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 220), keys6232, rep6232⟩

noncomputable def keys6233 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 221) =
    some keys6233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 221), keys6233, rep6233⟩

noncomputable def keys6234 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 222) =
    some keys6234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 222), keys6234, rep6234⟩

noncomputable def keys6235 : List PatternKey := [⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 223) =
    some keys6235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 223), keys6235, rep6235⟩

noncomputable def keys6236 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 224) =
    some keys6236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 224), keys6236, rep6236⟩

noncomputable def keys6237 : List PatternKey := [⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 281) =
    some keys6237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 281), keys6237, rep6237⟩

noncomputable def keys6238 : List PatternKey := [⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 282) =
    some keys6238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 282), keys6238, rep6238⟩

noncomputable def keys6239 : List PatternKey := [⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 285) =
    some keys6239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 285), keys6239, rep6239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6208
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6240 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 286) =
    some keys6240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 286), keys6240, rep6240⟩

noncomputable def keys6241 : List PatternKey := [⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 287) =
    some keys6241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 287), keys6241, rep6241⟩

noncomputable def keys6242 : List PatternKey := [⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 288) =
    some keys6242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 288), keys6242, rep6242⟩

noncomputable def keys6243 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys6243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys6243, rep6243⟩

noncomputable def keys6244 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys6244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys6244, rep6244⟩

noncomputable def keys6245 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys6245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys6245, rep6245⟩

noncomputable def keys6246 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys6246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys6246, rep6246⟩

noncomputable def keys6247 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys6247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys6247, rep6247⟩

noncomputable def keys6248 : List PatternKey := [⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys6248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys6248, rep6248⟩

noncomputable def keys6249 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys6249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys6249, rep6249⟩

noncomputable def keys6250 : List PatternKey := [⟨7, 59007, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove495)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys6250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys6250, rep6250⟩

noncomputable def keys6251 : List PatternKey := [⟨7, 59007, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove493)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 132) =
    some keys6251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 132), keys6251, rep6251⟩

noncomputable def keys6252 : List PatternKey := [⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 133) =
    some keys6252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 133), keys6252, rep6252⟩

noncomputable def keys6253 : List PatternKey := [⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 134) =
    some keys6253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 134), keys6253, rep6253⟩

noncomputable def keys6254 : List PatternKey := [⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v44065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove504)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 135) =
    some keys6254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 135), keys6254, rep6254⟩

noncomputable def keys6255 : List PatternKey := [⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 136) =
    some keys6255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 136), keys6255, rep6255⟩

noncomputable def keys6256 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 137) =
    some keys6256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 137), keys6256, rep6256⟩

noncomputable def keys6257 : List PatternKey := [⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 138) =
    some keys6257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 138), keys6257, rep6257⟩

noncomputable def keys6258 : List PatternKey := [⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 139) =
    some keys6258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 139), keys6258, rep6258⟩

noncomputable def keys6259 : List PatternKey := [⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 140) =
    some keys6259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 140), keys6259, rep6259⟩

noncomputable def keys6260 : List PatternKey := [⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v44081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove504)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 141) =
    some keys6260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 141), keys6260, rep6260⟩

noncomputable def keys6261 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 142) =
    some keys6261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 142), keys6261, rep6261⟩

noncomputable def keys6262 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 143) =
    some keys6262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 143), keys6262, rep6262⟩

noncomputable def keys6263 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v44129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove510)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 144) =
    some keys6263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 144), keys6263, rep6263⟩

noncomputable def keys6264 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 145) =
    some keys6264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 145), keys6264, rep6264⟩

noncomputable def keys6265 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 146) =
    some keys6265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 146), keys6265, rep6265⟩

noncomputable def keys6266 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 147) =
    some keys6266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 147), keys6266, rep6266⟩

noncomputable def keys6267 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 148) =
    some keys6267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 148), keys6267, rep6267⟩

noncomputable def keys6268 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 149) =
    some keys6268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 149), keys6268, rep6268⟩

noncomputable def keys6269 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 150) =
    some keys6269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 150), keys6269, rep6269⟩

noncomputable def keys6270 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v44145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove510)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 151) =
    some keys6270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 151), keys6270, rep6270⟩

noncomputable def keys6271 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 187) =
    some keys6271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 187), keys6271, rep6271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6240
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6272 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys6272, rep6272⟩

noncomputable def keys6273 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys6273, rep6273⟩

noncomputable def keys6274 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys6274, rep6274⟩

noncomputable def keys6275 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v45005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys6275, rep6275⟩

noncomputable def keys6276 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys6276, rep6276⟩

noncomputable def keys6277 : List PatternKey := [⟨7, 378107, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v45008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys6277, rep6277⟩

noncomputable def keys6278 : List PatternKey := [⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v45001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys6278, rep6278⟩

noncomputable def keys6279 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys6279, rep6279⟩

noncomputable def keys6280 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys6280, rep6280⟩

noncomputable def keys6281 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys6281, rep6281⟩

noncomputable def keys6282 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v45018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys6282, rep6282⟩

noncomputable def keys6283 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys6283, rep6283⟩

noncomputable def keys6284 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys6284, rep6284⟩

noncomputable def keys6285 : List PatternKey := [⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys6285, rep6285⟩

noncomputable def keys6286 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys6286, rep6286⟩

noncomputable def keys6287 : List PatternKey := [⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove670)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 243) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 243), keys6287, rep6287⟩

noncomputable def keys6288 : List PatternKey := [⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove670)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 244) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 244), keys6288, rep6288⟩

noncomputable def keys6289 : List PatternKey := [⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 245) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 245), keys6289, rep6289⟩

noncomputable def keys6290 : List PatternKey := [⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v45006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove670)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 247) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 247), keys6290, rep6290⟩

noncomputable def keys6291 : List PatternKey := [⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove670)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 248) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 248), keys6291, rep6291⟩

noncomputable def keys6292 : List PatternKey := [⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v45010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 249) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 249), keys6292, rep6292⟩

noncomputable def keys6293 : List PatternKey := [⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v45003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 250) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 250), keys6293, rep6293⟩

noncomputable def keys6294 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove674)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 252) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 252), keys6294, rep6294⟩

noncomputable def keys6295 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove674)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 253) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 253), keys6295, rep6295⟩

noncomputable def keys6296 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 254) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 254), keys6296, rep6296⟩

noncomputable def keys6297 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove674)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 256) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 256), keys6297, rep6297⟩

noncomputable def keys6298 : List PatternKey := [⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove674)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 257) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 257), keys6298, rep6298⟩

noncomputable def keys6299 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove674)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 258) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 258), keys6299, rep6299⟩

noncomputable def keys6300 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 259) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 259), keys6300, rep6300⟩

noncomputable def keys6301 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 260) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 260), keys6301, rep6301⟩

noncomputable def keys6302 : List PatternKey := [⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove695)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 281) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 281), keys6302, rep6302⟩

noncomputable def keys6303 : List PatternKey := [⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove695)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 282) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 282), keys6303, rep6303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6272
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6304 : List PatternKey := [⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove696)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 283) =
    some keys6304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 283), keys6304, rep6304⟩

noncomputable def keys6305 : List PatternKey := [⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove695)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 285) =
    some keys6305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 285), keys6305, rep6305⟩

noncomputable def keys6306 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove699)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 286) =
    some keys6306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 286), keys6306, rep6306⟩

noncomputable def keys6307 : List PatternKey := [⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 287) =
    some keys6307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 287), keys6307, rep6307⟩

noncomputable def keys6308 : List PatternKey := [⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove699)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 288) =
    some keys6308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 288), keys6308, rep6308⟩

noncomputable def keys6309 : List PatternKey := [⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove700)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 289) =
    some keys6309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 289), keys6309, rep6309⟩

noncomputable def keys6310 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 291) =
    some keys6310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 291), keys6310, rep6310⟩

noncomputable def keys6311 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 292) =
    some keys6311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 292), keys6311, rep6311⟩

noncomputable def keys6312 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove707)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 293) =
    some keys6312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 293), keys6312, rep6312⟩

noncomputable def keys6313 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 295) =
    some keys6313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 295), keys6313, rep6313⟩

noncomputable def keys6314 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 296) =
    some keys6314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 296), keys6314, rep6314⟩

noncomputable def keys6315 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove710)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 297) =
    some keys6315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 297), keys6315, rep6315⟩

noncomputable def keys6316 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 298) =
    some keys6316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 298), keys6316, rep6316⟩

noncomputable def keys6317 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove710)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 299) =
    some keys6317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 299), keys6317, rep6317⟩

noncomputable def keys6318 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove711)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 300) =
    some keys6318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 300), keys6318, rep6318⟩

noncomputable def keys6319 : List PatternKey := [⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 133) =
    some keys6319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 133), keys6319, rep6319⟩

noncomputable def keys6320 : List PatternKey := [⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 134) =
    some keys6320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 134), keys6320, rep6320⟩

noncomputable def keys6321 : List PatternKey := [⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 136) =
    some keys6321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 136), keys6321, rep6321⟩

noncomputable def keys6322 : List PatternKey := [⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 137) =
    some keys6322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 137), keys6322, rep6322⟩

noncomputable def keys6323 : List PatternKey := [⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove516)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 138) =
    some keys6323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 138), keys6323, rep6323⟩

noncomputable def keys6324 : List PatternKey := [⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 139) =
    some keys6324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 139), keys6324, rep6324⟩

noncomputable def keys6325 : List PatternKey := [⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 140) =
    some keys6325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 140), keys6325, rep6325⟩

noncomputable def keys6326 : List PatternKey := [⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 142) =
    some keys6326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 142), keys6326, rep6326⟩

noncomputable def keys6327 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 143) =
    some keys6327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 143), keys6327, rep6327⟩

noncomputable def keys6328 : List PatternKey := [⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 145) =
    some keys6328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 145), keys6328, rep6328⟩

noncomputable def keys6329 : List PatternKey := [⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 146) =
    some keys6329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 146), keys6329, rep6329⟩

noncomputable def keys6330 : List PatternKey := [⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 147) =
    some keys6330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 147), keys6330, rep6330⟩

noncomputable def keys6331 : List PatternKey := [⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 148) =
    some keys6331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 148), keys6331, rep6331⟩

noncomputable def keys6332 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 149) =
    some keys6332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 149), keys6332, rep6332⟩

noncomputable def keys6333 : List PatternKey := [⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 150) =
    some keys6333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 150), keys6333, rep6333⟩

noncomputable def keys6334 : List PatternKey := [⟨7, 120700, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 207) =
    some keys6334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 207), keys6334, rep6334⟩

noncomputable def keys6335 : List PatternKey := [⟨7, 120700, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 208) =
    some keys6335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 208), keys6335, rep6335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6304
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6336 : List PatternKey := [⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 209) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 209), keys6336, rep6336⟩

noncomputable def keys6337 : List PatternKey := [⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 210) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 210), keys6337, rep6337⟩

noncomputable def keys6338 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 211) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 211), keys6338, rep6338⟩

noncomputable def keys6339 : List PatternKey := [⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 212) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 212), keys6339, rep6339⟩

noncomputable def keys6340 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 213) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 213), keys6340, rep6340⟩

noncomputable def keys6341 : List PatternKey := [⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 214) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 214), keys6341, rep6341⟩

noncomputable def keys6342 : List PatternKey := [⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 215) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 215), keys6342, rep6342⟩

noncomputable def keys6343 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 216) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 216), keys6343, rep6343⟩

noncomputable def keys6344 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 217) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 217), keys6344, rep6344⟩

noncomputable def keys6345 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 218) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 218), keys6345, rep6345⟩

noncomputable def keys6346 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 219) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 219), keys6346, rep6346⟩

noncomputable def keys6347 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 220) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 220), keys6347, rep6347⟩

noncomputable def keys6348 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 221) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 221), keys6348, rep6348⟩

noncomputable def keys6349 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 222) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 222), keys6349, rep6349⟩

noncomputable def keys6350 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 223) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 223), keys6350, rep6350⟩

noncomputable def keys6351 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 224) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 224), keys6351, rep6351⟩

noncomputable def keys6352 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 225) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 225), keys6352, rep6352⟩

noncomputable def keys6353 : List PatternKey := [⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 262) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 262), keys6353, rep6353⟩

noncomputable def keys6354 : List PatternKey := [⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 263) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 263), keys6354, rep6354⟩

noncomputable def keys6355 : List PatternKey := [⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 265) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 265), keys6355, rep6355⟩

noncomputable def keys6356 : List PatternKey := [⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 266) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 266), keys6356, rep6356⟩

noncomputable def keys6357 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 267) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 267), keys6357, rep6357⟩

noncomputable def keys6358 : List PatternKey := [⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 268) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 268), keys6358, rep6358⟩

noncomputable def keys6359 : List PatternKey := [⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 270) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 270), keys6359, rep6359⟩

noncomputable def keys6360 : List PatternKey := [⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 271) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 271), keys6360, rep6360⟩

noncomputable def keys6361 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 272) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 272), keys6361, rep6361⟩

noncomputable def keys6362 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 274) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 274), keys6362, rep6362⟩

noncomputable def keys6363 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 275) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 275), keys6363, rep6363⟩

noncomputable def keys6364 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 276) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 276), keys6364, rep6364⟩

noncomputable def keys6365 : List PatternKey := [⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 277) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 277), keys6365, rep6365⟩

noncomputable def keys6366 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 278) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 278), keys6366, rep6366⟩

noncomputable def keys6367 : List PatternKey := [⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 280) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 280), keys6367, rep6367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6336
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6368 : List PatternKey := [⟨7, 128892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 281) =
    some keys6368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 281), keys6368, rep6368⟩

noncomputable def keys6369 : List PatternKey := [⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 282) =
    some keys6369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 282), keys6369, rep6369⟩

noncomputable def keys6370 : List PatternKey := [⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 284) =
    some keys6370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 284), keys6370, rep6370⟩

noncomputable def keys6371 : List PatternKey := [⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 285) =
    some keys6371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 285), keys6371, rep6371⟩

noncomputable def keys6372 : List PatternKey := [⟨7, 128892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 286) =
    some keys6372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 286), keys6372, rep6372⟩

noncomputable def keys6373 : List PatternKey := [⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 287) =
    some keys6373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 287), keys6373, rep6373⟩

noncomputable def keys6374 : List PatternKey := [⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 288) =
    some keys6374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 288), keys6374, rep6374⟩

noncomputable def keys6375 : List PatternKey := [⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 290) =
    some keys6375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 290), keys6375, rep6375⟩

noncomputable def keys6376 : List PatternKey := [⟨7, 380795, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 291) =
    some keys6376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 291), keys6376, rep6376⟩

noncomputable def keys6377 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 292) =
    some keys6377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 292), keys6377, rep6377⟩

noncomputable def keys6378 : List PatternKey := [⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 294) =
    some keys6378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 294), keys6378, rep6378⟩

noncomputable def keys6379 : List PatternKey := [⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 295) =
    some keys6379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 295), keys6379, rep6379⟩

noncomputable def keys6380 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 296) =
    some keys6380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 296), keys6380, rep6380⟩

noncomputable def keys6381 : List PatternKey := [⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 297) =
    some keys6381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 297), keys6381, rep6381⟩

noncomputable def keys6382 : List PatternKey := [⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 298) =
    some keys6382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 298), keys6382, rep6382⟩

noncomputable def keys6383 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 299) =
    some keys6383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 299), keys6383, rep6383⟩

noncomputable def keys6384 : List PatternKey := [⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 301) =
    some keys6384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 301), keys6384, rep6384⟩

noncomputable def keys6385 : List PatternKey := [⟨7, 61180, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 134) =
    some keys6385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 134), keys6385, rep6385⟩

noncomputable def keys6386 : List PatternKey := [⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 135) =
    some keys6386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 135), keys6386, rep6386⟩

noncomputable def keys6387 : List PatternKey := [⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys6387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys6387, rep6387⟩

noncomputable def keys6388 : List PatternKey := [⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys6388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys6388, rep6388⟩

noncomputable def keys6389 : List PatternKey := [⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys6389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys6389, rep6389⟩

noncomputable def keys6390 : List PatternKey := [⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 139) =
    some keys6390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 139), keys6390, rep6390⟩

noncomputable def keys6391 : List PatternKey := [⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 140) =
    some keys6391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 140), keys6391, rep6391⟩

noncomputable def keys6392 : List PatternKey := [⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 141) =
    some keys6392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 141), keys6392, rep6392⟩

noncomputable def keys6393 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 142) =
    some keys6393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 142), keys6393, rep6393⟩

noncomputable def keys6394 : List PatternKey := [⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 143) =
    some keys6394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 143), keys6394, rep6394⟩

noncomputable def keys6395 : List PatternKey := [⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 144) =
    some keys6395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 144), keys6395, rep6395⟩

noncomputable def keys6396 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 145) =
    some keys6396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 145), keys6396, rep6396⟩

noncomputable def keys6397 : List PatternKey := [⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 146) =
    some keys6397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 146), keys6397, rep6397⟩

noncomputable def keys6398 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 147) =
    some keys6398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 147), keys6398, rep6398⟩

noncomputable def keys6399 : List PatternKey := [⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 148) =
    some keys6399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 148), keys6399, rep6399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6368
end
