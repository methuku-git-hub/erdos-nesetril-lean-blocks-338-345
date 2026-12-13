module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P074
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6400 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 149) =
    some keys6400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 149), keys6400, rep6400⟩

noncomputable def keys6401 : List PatternKey := [⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 150) =
    some keys6401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 150), keys6401, rep6401⟩

noncomputable def keys6402 : List PatternKey := [⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 151) =
    some keys6402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 151), keys6402, rep6402⟩

noncomputable def keys6403 : List PatternKey := [⟨7, 120700, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 207) =
    some keys6403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 207), keys6403, rep6403⟩

noncomputable def keys6404 : List PatternKey := [⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 209) =
    some keys6404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 209), keys6404, rep6404⟩

noncomputable def keys6405 : List PatternKey := [⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 210) =
    some keys6405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 210), keys6405, rep6405⟩

noncomputable def keys6406 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 211) =
    some keys6406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 211), keys6406, rep6406⟩

noncomputable def keys6407 : List PatternKey := [⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 212) =
    some keys6407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 212), keys6407, rep6407⟩

noncomputable def keys6408 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 213) =
    some keys6408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 213), keys6408, rep6408⟩

noncomputable def keys6409 : List PatternKey := [⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 214) =
    some keys6409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 214), keys6409, rep6409⟩

noncomputable def keys6410 : List PatternKey := [⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 215) =
    some keys6410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 215), keys6410, rep6410⟩

noncomputable def keys6411 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 216) =
    some keys6411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 216), keys6411, rep6411⟩

noncomputable def keys6412 : List PatternKey := [⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 217) =
    some keys6412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 217), keys6412, rep6412⟩

noncomputable def keys6413 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 218) =
    some keys6413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 218), keys6413, rep6413⟩

noncomputable def keys6414 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 219) =
    some keys6414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 219), keys6414, rep6414⟩

noncomputable def keys6415 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 220) =
    some keys6415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 220), keys6415, rep6415⟩

noncomputable def keys6416 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 221) =
    some keys6416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 221), keys6416, rep6416⟩

noncomputable def keys6417 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 222) =
    some keys6417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 222), keys6417, rep6417⟩

noncomputable def keys6418 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 223) =
    some keys6418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 223), keys6418, rep6418⟩

noncomputable def keys6419 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 224) =
    some keys6419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 224), keys6419, rep6419⟩

noncomputable def keys6420 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 225) =
    some keys6420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 225), keys6420, rep6420⟩

noncomputable def keys6421 : List PatternKey := [⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 244) =
    some keys6421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 244), keys6421, rep6421⟩

noncomputable def keys6422 : List PatternKey := [⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove676)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 246) =
    some keys6422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 246), keys6422, rep6422⟩

noncomputable def keys6423 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 247) =
    some keys6423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 247), keys6423, rep6423⟩

noncomputable def keys6424 : List PatternKey := [⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 248) =
    some keys6424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 248), keys6424, rep6424⟩

noncomputable def keys6425 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 249) =
    some keys6425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 249), keys6425, rep6425⟩

noncomputable def keys6426 : List PatternKey := [⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v45424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 250) =
    some keys6426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 250), keys6426, rep6426⟩

noncomputable def keys6427 : List PatternKey := [⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v45425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove675)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 251) =
    some keys6427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 251), keys6427, rep6427⟩

noncomputable def keys6428 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 252) =
    some keys6428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 252), keys6428, rep6428⟩

noncomputable def keys6429 : List PatternKey := [⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 253) =
    some keys6429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 253), keys6429, rep6429⟩

noncomputable def keys6430 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 254) =
    some keys6430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 254), keys6430, rep6430⟩

noncomputable def keys6431 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 255) =
    some keys6431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 255), keys6431, rep6431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6400
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6432 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 256) =
    some keys6432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 256), keys6432, rep6432⟩

noncomputable def keys6433 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 257) =
    some keys6433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 257), keys6433, rep6433⟩

noncomputable def keys6434 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 258) =
    some keys6434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 258), keys6434, rep6434⟩

noncomputable def keys6435 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 259) =
    some keys6435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 259), keys6435, rep6435⟩

noncomputable def keys6436 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 260) =
    some keys6436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 260), keys6436, rep6436⟩

noncomputable def keys6437 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove677)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 261) =
    some keys6437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 261), keys6437, rep6437⟩

noncomputable def keys6438 : List PatternKey := [⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 262) =
    some keys6438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 262), keys6438, rep6438⟩

noncomputable def keys6439 : List PatternKey := [⟨7, 122681, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 263) =
    some keys6439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 263), keys6439, rep6439⟩

noncomputable def keys6440 : List PatternKey := [⟨7, 122681, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 264) =
    some keys6440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 264), keys6440, rep6440⟩

noncomputable def keys6441 : List PatternKey := [⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 266) =
    some keys6441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 266), keys6441, rep6441⟩

noncomputable def keys6442 : List PatternKey := [⟨7, 122681, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 267) =
    some keys6442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 267), keys6442, rep6442⟩

noncomputable def keys6443 : List PatternKey := [⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 268) =
    some keys6443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 268), keys6443, rep6443⟩

noncomputable def keys6444 : List PatternKey := [⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove685)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 269) =
    some keys6444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 269), keys6444, rep6444⟩

noncomputable def keys6445 : List PatternKey := [⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 270) =
    some keys6445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 270), keys6445, rep6445⟩

noncomputable def keys6446 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 271) =
    some keys6446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 271), keys6446, rep6446⟩

noncomputable def keys6447 : List PatternKey := [⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 272) =
    some keys6447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 272), keys6447, rep6447⟩

noncomputable def keys6448 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 273) =
    some keys6448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 273), keys6448, rep6448⟩

noncomputable def keys6449 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 274) =
    some keys6449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 274), keys6449, rep6449⟩

noncomputable def keys6450 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 275) =
    some keys6450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 275), keys6450, rep6450⟩

noncomputable def keys6451 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 276) =
    some keys6451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 276), keys6451, rep6451⟩

noncomputable def keys6452 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 277) =
    some keys6452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 277), keys6452, rep6452⟩

noncomputable def keys6453 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 278) =
    some keys6453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 278), keys6453, rep6453⟩

noncomputable def keys6454 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove688)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 279) =
    some keys6454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 279), keys6454, rep6454⟩

noncomputable def keys6455 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 280) =
    some keys6455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 280), keys6455, rep6455⟩

noncomputable def keys6456 : List PatternKey := [⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 281) =
    some keys6456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 281), keys6456, rep6456⟩

noncomputable def keys6457 : List PatternKey := [⟨7, 128892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 282) =
    some keys6457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 282), keys6457, rep6457⟩

noncomputable def keys6458 : List PatternKey := [⟨7, 128892, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 283) =
    some keys6458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 283), keys6458, rep6458⟩

noncomputable def keys6459 : List PatternKey := [⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 284) =
    some keys6459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 284), keys6459, rep6459⟩

noncomputable def keys6460 : List PatternKey := [⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 285) =
    some keys6460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 285), keys6460, rep6460⟩

noncomputable def keys6461 : List PatternKey := [⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 286) =
    some keys6461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 286), keys6461, rep6461⟩

noncomputable def keys6462 : List PatternKey := [⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 287) =
    some keys6462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 287), keys6462, rep6462⟩

noncomputable def keys6463 : List PatternKey := [⟨7, 128892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 288) =
    some keys6463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 288), keys6463, rep6463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6432
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6464 : List PatternKey := [⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove714)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 289) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 289), keys6464, rep6464⟩

noncomputable def keys6465 : List PatternKey := [⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 290) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 290), keys6465, rep6465⟩

noncomputable def keys6466 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 291) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 291), keys6466, rep6466⟩

noncomputable def keys6467 : List PatternKey := [⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 292) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 292), keys6467, rep6467⟩

noncomputable def keys6468 : List PatternKey := [⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 293) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 293), keys6468, rep6468⟩

noncomputable def keys6469 : List PatternKey := [⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 294) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 294), keys6469, rep6469⟩

noncomputable def keys6470 : List PatternKey := [⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 295) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 295), keys6470, rep6470⟩

noncomputable def keys6471 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 296) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 296), keys6471, rep6471⟩

noncomputable def keys6472 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 297) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 297), keys6472, rep6472⟩

noncomputable def keys6473 : List PatternKey := [⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 298) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 298), keys6473, rep6473⟩

noncomputable def keys6474 : List PatternKey := [⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 299) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 299), keys6474, rep6474⟩

noncomputable def keys6475 : List PatternKey := [⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove720)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys6475, rep6475⟩

noncomputable def keys6476 : List PatternKey := [⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 301) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 301), keys6476, rep6476⟩

noncomputable def keys6477 : List PatternKey := [⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 136) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 136), keys6477, rep6477⟩

noncomputable def keys6478 : List PatternKey := [⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 137) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 137), keys6478, rep6478⟩

noncomputable def keys6479 : List PatternKey := [⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove516)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 138) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 138), keys6479, rep6479⟩

noncomputable def keys6480 : List PatternKey := [⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 139) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 139), keys6480, rep6480⟩

noncomputable def keys6481 : List PatternKey := [⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove513)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 140) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 140), keys6481, rep6481⟩

noncomputable def keys6482 : List PatternKey := [⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 142) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 142), keys6482, rep6482⟩

noncomputable def keys6483 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 143) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 143), keys6483, rep6483⟩

noncomputable def keys6484 : List PatternKey := [⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 145) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 145), keys6484, rep6484⟩

noncomputable def keys6485 : List PatternKey := [⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 146) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 146), keys6485, rep6485⟩

noncomputable def keys6486 : List PatternKey := [⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 147) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 147), keys6486, rep6486⟩

noncomputable def keys6487 : List PatternKey := [⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 148) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 148), keys6487, rep6487⟩

noncomputable def keys6488 : List PatternKey := [⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 149) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 149), keys6488, rep6488⟩

noncomputable def keys6489 : List PatternKey := [⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 150) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 150), keys6489, rep6489⟩

noncomputable def keys6490 : List PatternKey := [⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 209) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 209), keys6490, rep6490⟩

noncomputable def keys6491 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 211) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 211), keys6491, rep6491⟩

noncomputable def keys6492 : List PatternKey := [⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 212) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 212), keys6492, rep6492⟩

noncomputable def keys6493 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 213) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 213), keys6493, rep6493⟩

noncomputable def keys6494 : List PatternKey := [⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 214) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 214), keys6494, rep6494⟩

noncomputable def keys6495 : List PatternKey := [⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 215) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 215), keys6495, rep6495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6464
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6496 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 216) =
    some keys6496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 216), keys6496, rep6496⟩

noncomputable def keys6497 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 217) =
    some keys6497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 217), keys6497, rep6497⟩

noncomputable def keys6498 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 218) =
    some keys6498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 218), keys6498, rep6498⟩

noncomputable def keys6499 : List PatternKey := [⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 219) =
    some keys6499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 219), keys6499, rep6499⟩

noncomputable def keys6500 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 220) =
    some keys6500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 220), keys6500, rep6500⟩

noncomputable def keys6501 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 221) =
    some keys6501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 221), keys6501, rep6501⟩

noncomputable def keys6502 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 222) =
    some keys6502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 222), keys6502, rep6502⟩

noncomputable def keys6503 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 223) =
    some keys6503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 223), keys6503, rep6503⟩

noncomputable def keys6504 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 224) =
    some keys6504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 224), keys6504, rep6504⟩

noncomputable def keys6505 : List PatternKey := [⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 225) =
    some keys6505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 225), keys6505, rep6505⟩

noncomputable def keys6506 : List PatternKey := [⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 262) =
    some keys6506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 262), keys6506, rep6506⟩

noncomputable def keys6507 : List PatternKey := [⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 266) =
    some keys6507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 266), keys6507, rep6507⟩

noncomputable def keys6508 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 267) =
    some keys6508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 267), keys6508, rep6508⟩

noncomputable def keys6509 : List PatternKey := [⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 268) =
    some keys6509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 268), keys6509, rep6509⟩

noncomputable def keys6510 : List PatternKey := [⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 270) =
    some keys6510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 270), keys6510, rep6510⟩

noncomputable def keys6511 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 271) =
    some keys6511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 271), keys6511, rep6511⟩

noncomputable def keys6512 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 272) =
    some keys6512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 272), keys6512, rep6512⟩

noncomputable def keys6513 : List PatternKey := [⟨7, 380731, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 274) =
    some keys6513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 274), keys6513, rep6513⟩

noncomputable def keys6514 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 275) =
    some keys6514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 275), keys6514, rep6514⟩

noncomputable def keys6515 : List PatternKey := [⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 276) =
    some keys6515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 276), keys6515, rep6515⟩

noncomputable def keys6516 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 277) =
    some keys6516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 277), keys6516, rep6516⟩

noncomputable def keys6517 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 278) =
    some keys6517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 278), keys6517, rep6517⟩

noncomputable def keys6518 : List PatternKey := [⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 280) =
    some keys6518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 280), keys6518, rep6518⟩

noncomputable def keys6519 : List PatternKey := [⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 281) =
    some keys6519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 281), keys6519, rep6519⟩

noncomputable def keys6520 : List PatternKey := [⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 282) =
    some keys6520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 282), keys6520, rep6520⟩

noncomputable def keys6521 : List PatternKey := [⟨7, 128892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 284) =
    some keys6521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 284), keys6521, rep6521⟩

noncomputable def keys6522 : List PatternKey := [⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 285) =
    some keys6522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 285), keys6522, rep6522⟩

noncomputable def keys6523 : List PatternKey := [⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 286) =
    some keys6523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 286), keys6523, rep6523⟩

noncomputable def keys6524 : List PatternKey := [⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 287) =
    some keys6524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 287), keys6524, rep6524⟩

noncomputable def keys6525 : List PatternKey := [⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 288) =
    some keys6525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 288), keys6525, rep6525⟩

noncomputable def keys6526 : List PatternKey := [⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 290) =
    some keys6526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 290), keys6526, rep6526⟩

noncomputable def keys6527 : List PatternKey := [⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 291) =
    some keys6527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 291), keys6527, rep6527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6496
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6528 : List PatternKey := [⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 292) =
    some keys6528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 292), keys6528, rep6528⟩

noncomputable def keys6529 : List PatternKey := [⟨7, 380795, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 294) =
    some keys6529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 294), keys6529, rep6529⟩

noncomputable def keys6530 : List PatternKey := [⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 295) =
    some keys6530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 295), keys6530, rep6530⟩

noncomputable def keys6531 : List PatternKey := [⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 296) =
    some keys6531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 296), keys6531, rep6531⟩

noncomputable def keys6532 : List PatternKey := [⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 297) =
    some keys6532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 297), keys6532, rep6532⟩

noncomputable def keys6533 : List PatternKey := [⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 298) =
    some keys6533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 298), keys6533, rep6533⟩

noncomputable def keys6534 : List PatternKey := [⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 299) =
    some keys6534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 299), keys6534, rep6534⟩

noncomputable def keys6535 : List PatternKey := [⟨7, 380795, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 301) =
    some keys6535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 301), keys6535, rep6535⟩

noncomputable def keys6536 : List PatternKey := [⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 137) =
    some keys6536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 137), keys6536, rep6536⟩

noncomputable def keys6537 : List PatternKey := [⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove516)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 138) =
    some keys6537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 138), keys6537, rep6537⟩

noncomputable def keys6538 : List PatternKey := [⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 139) =
    some keys6538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 139), keys6538, rep6538⟩

noncomputable def keys6539 : List PatternKey := [⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove515)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 140) =
    some keys6539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 140), keys6539, rep6539⟩

noncomputable def keys6540 : List PatternKey := [⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 142) =
    some keys6540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 142), keys6540, rep6540⟩

noncomputable def keys6541 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 143) =
    some keys6541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 143), keys6541, rep6541⟩

noncomputable def keys6542 : List PatternKey := [⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 145) =
    some keys6542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 145), keys6542, rep6542⟩

noncomputable def keys6543 : List PatternKey := [⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 146) =
    some keys6543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 146), keys6543, rep6543⟩

noncomputable def keys6544 : List PatternKey := [⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 147) =
    some keys6544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 147), keys6544, rep6544⟩

noncomputable def keys6545 : List PatternKey := [⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 148) =
    some keys6545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 148), keys6545, rep6545⟩

noncomputable def keys6546 : List PatternKey := [⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 149) =
    some keys6546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 149), keys6546, rep6546⟩

noncomputable def keys6547 : List PatternKey := [⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 150) =
    some keys6547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 150), keys6547, rep6547⟩

noncomputable def keys6548 : List PatternKey := [⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 211) =
    some keys6548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 211), keys6548, rep6548⟩

noncomputable def keys6549 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 212) =
    some keys6549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 212), keys6549, rep6549⟩

noncomputable def keys6550 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 213) =
    some keys6550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 213), keys6550, rep6550⟩

noncomputable def keys6551 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 214) =
    some keys6551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 214), keys6551, rep6551⟩

noncomputable def keys6552 : List PatternKey := [⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 215) =
    some keys6552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 215), keys6552, rep6552⟩

noncomputable def keys6553 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 216) =
    some keys6553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 216), keys6553, rep6553⟩

noncomputable def keys6554 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 217) =
    some keys6554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 217), keys6554, rep6554⟩

noncomputable def keys6555 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 218) =
    some keys6555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 218), keys6555, rep6555⟩

noncomputable def keys6556 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 219) =
    some keys6556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 219), keys6556, rep6556⟩

noncomputable def keys6557 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 220) =
    some keys6557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 220), keys6557, rep6557⟩

noncomputable def keys6558 : List PatternKey := [⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 221) =
    some keys6558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 221), keys6558, rep6558⟩

noncomputable def keys6559 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 222) =
    some keys6559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 222), keys6559, rep6559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6528
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6560 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 223) =
    some keys6560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 223), keys6560, rep6560⟩

noncomputable def keys6561 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 224) =
    some keys6561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 224), keys6561, rep6561⟩

noncomputable def keys6562 : List PatternKey := [⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 225) =
    some keys6562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 225), keys6562, rep6562⟩

noncomputable def keys6563 : List PatternKey := [⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 266) =
    some keys6563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 266), keys6563, rep6563⟩

noncomputable def keys6564 : List PatternKey := [⟨7, 122681, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 267) =
    some keys6564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 267), keys6564, rep6564⟩

noncomputable def keys6565 : List PatternKey := [⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 268) =
    some keys6565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 268), keys6565, rep6565⟩

noncomputable def keys6566 : List PatternKey := [⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 270) =
    some keys6566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 270), keys6566, rep6566⟩

noncomputable def keys6567 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 271) =
    some keys6567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 271), keys6567, rep6567⟩

noncomputable def keys6568 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 272) =
    some keys6568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 272), keys6568, rep6568⟩

noncomputable def keys6569 : List PatternKey := [⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 274) =
    some keys6569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 274), keys6569, rep6569⟩

noncomputable def keys6570 : List PatternKey := [⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 275) =
    some keys6570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 275), keys6570, rep6570⟩

noncomputable def keys6571 : List PatternKey := [⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 276) =
    some keys6571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 276), keys6571, rep6571⟩

noncomputable def keys6572 : List PatternKey := [⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 277) =
    some keys6572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 277), keys6572, rep6572⟩

noncomputable def keys6573 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 278) =
    some keys6573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 278), keys6573, rep6573⟩

noncomputable def keys6574 : List PatternKey := [⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 280) =
    some keys6574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 280), keys6574, rep6574⟩

noncomputable def keys6575 : List PatternKey := [⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 281) =
    some keys6575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 281), keys6575, rep6575⟩

noncomputable def keys6576 : List PatternKey := [⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 282) =
    some keys6576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 282), keys6576, rep6576⟩

noncomputable def keys6577 : List PatternKey := [⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 284) =
    some keys6577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 284), keys6577, rep6577⟩

noncomputable def keys6578 : List PatternKey := [⟨7, 128892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 285) =
    some keys6578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 285), keys6578, rep6578⟩

noncomputable def keys6579 : List PatternKey := [⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 286) =
    some keys6579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 286), keys6579, rep6579⟩

noncomputable def keys6580 : List PatternKey := [⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 287) =
    some keys6580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 287), keys6580, rep6580⟩

noncomputable def keys6581 : List PatternKey := [⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 288) =
    some keys6581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 288), keys6581, rep6581⟩

noncomputable def keys6582 : List PatternKey := [⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 290) =
    some keys6582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 290), keys6582, rep6582⟩

noncomputable def keys6583 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 291) =
    some keys6583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 291), keys6583, rep6583⟩

noncomputable def keys6584 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 292) =
    some keys6584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 292), keys6584, rep6584⟩

noncomputable def keys6585 : List PatternKey := [⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 294) =
    some keys6585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 294), keys6585, rep6585⟩

noncomputable def keys6586 : List PatternKey := [⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 295) =
    some keys6586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 295), keys6586, rep6586⟩

noncomputable def keys6587 : List PatternKey := [⟨7, 380795, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 296) =
    some keys6587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 296), keys6587, rep6587⟩

noncomputable def keys6588 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 297) =
    some keys6588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 297), keys6588, rep6588⟩

noncomputable def keys6589 : List PatternKey := [⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 298) =
    some keys6589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 298), keys6589, rep6589⟩

noncomputable def keys6590 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 299) =
    some keys6590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 299), keys6590, rep6590⟩

noncomputable def keys6591 : List PatternKey := [⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 301) =
    some keys6591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 301), keys6591, rep6591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6560
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6592 : List PatternKey := [⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 138) =
    some keys6592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 138), keys6592, rep6592⟩

noncomputable def keys6593 : List PatternKey := [⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 139) =
    some keys6593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 139), keys6593, rep6593⟩

noncomputable def keys6594 : List PatternKey := [⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 140) =
    some keys6594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 140), keys6594, rep6594⟩

noncomputable def keys6595 : List PatternKey := [⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 142) =
    some keys6595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 142), keys6595, rep6595⟩

noncomputable def keys6596 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 143) =
    some keys6596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 143), keys6596, rep6596⟩

noncomputable def keys6597 : List PatternKey := [⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 145) =
    some keys6597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 145), keys6597, rep6597⟩

noncomputable def keys6598 : List PatternKey := [⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 146) =
    some keys6598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 146), keys6598, rep6598⟩

noncomputable def keys6599 : List PatternKey := [⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 147) =
    some keys6599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 147), keys6599, rep6599⟩

noncomputable def keys6600 : List PatternKey := [⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 148) =
    some keys6600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 148), keys6600, rep6600⟩

noncomputable def keys6601 : List PatternKey := [⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 149) =
    some keys6601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 149), keys6601, rep6601⟩

noncomputable def keys6602 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 150) =
    some keys6602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 150), keys6602, rep6602⟩

noncomputable def keys6603 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 211) =
    some keys6603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 211), keys6603, rep6603⟩

noncomputable def keys6604 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 212) =
    some keys6604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 212), keys6604, rep6604⟩

noncomputable def keys6605 : List PatternKey := [⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 214) =
    some keys6605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 214), keys6605, rep6605⟩

noncomputable def keys6606 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 215) =
    some keys6606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 215), keys6606, rep6606⟩

noncomputable def keys6607 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 216) =
    some keys6607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 216), keys6607, rep6607⟩

noncomputable def keys6608 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 217) =
    some keys6608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 217), keys6608, rep6608⟩

noncomputable def keys6609 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 218) =
    some keys6609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 218), keys6609, rep6609⟩

noncomputable def keys6610 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 219) =
    some keys6610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 219), keys6610, rep6610⟩

noncomputable def keys6611 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 220) =
    some keys6611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 220), keys6611, rep6611⟩

noncomputable def keys6612 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 221) =
    some keys6612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 221), keys6612, rep6612⟩

noncomputable def keys6613 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 222) =
    some keys6613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 222), keys6613, rep6613⟩

noncomputable def keys6614 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 223) =
    some keys6614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 223), keys6614, rep6614⟩

noncomputable def keys6615 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 224) =
    some keys6615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 224), keys6615, rep6615⟩

noncomputable def keys6616 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v45541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 225) =
    some keys6616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 225), keys6616, rep6616⟩

noncomputable def keys6617 : List PatternKey := [⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 267) =
    some keys6617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 267), keys6617, rep6617⟩

noncomputable def keys6618 : List PatternKey := [⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 268) =
    some keys6618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 268), keys6618, rep6618⟩

noncomputable def keys6619 : List PatternKey := [⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v45797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 270) =
    some keys6619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 270), keys6619, rep6619⟩

noncomputable def keys6620 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 271) =
    some keys6620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 271), keys6620, rep6620⟩

noncomputable def keys6621 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 272) =
    some keys6621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 272), keys6621, rep6621⟩

noncomputable def keys6622 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 274) =
    some keys6622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 274), keys6622, rep6622⟩

noncomputable def keys6623 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 275) =
    some keys6623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 275), keys6623, rep6623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6592
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6624 : List PatternKey := [⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 276) =
    some keys6624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 276), keys6624, rep6624⟩

noncomputable def keys6625 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 277) =
    some keys6625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 277), keys6625, rep6625⟩

noncomputable def keys6626 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 278) =
    some keys6626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 278), keys6626, rep6626⟩

noncomputable def keys6627 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 280) =
    some keys6627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 280), keys6627, rep6627⟩

noncomputable def keys6628 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 281) =
    some keys6628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 281), keys6628, rep6628⟩

noncomputable def keys6629 : List PatternKey := [⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 282) =
    some keys6629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 282), keys6629, rep6629⟩

noncomputable def keys6630 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 284) =
    some keys6630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 284), keys6630, rep6630⟩

noncomputable def keys6631 : List PatternKey := [⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 285) =
    some keys6631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 285), keys6631, rep6631⟩

noncomputable def keys6632 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 286) =
    some keys6632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 286), keys6632, rep6632⟩

noncomputable def keys6633 : List PatternKey := [⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 287) =
    some keys6633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 287), keys6633, rep6633⟩

noncomputable def keys6634 : List PatternKey := [⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 288) =
    some keys6634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 288), keys6634, rep6634⟩

noncomputable def keys6635 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 290) =
    some keys6635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 290), keys6635, rep6635⟩

noncomputable def keys6636 : List PatternKey := [⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 291) =
    some keys6636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 291), keys6636, rep6636⟩

noncomputable def keys6637 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 292) =
    some keys6637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 292), keys6637, rep6637⟩

noncomputable def keys6638 : List PatternKey := [⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 294) =
    some keys6638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 294), keys6638, rep6638⟩

noncomputable def keys6639 : List PatternKey := [⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 295) =
    some keys6639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 295), keys6639, rep6639⟩

noncomputable def keys6640 : List PatternKey := [⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 296) =
    some keys6640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 296), keys6640, rep6640⟩

noncomputable def keys6641 : List PatternKey := [⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 297) =
    some keys6641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 297), keys6641, rep6641⟩

noncomputable def keys6642 : List PatternKey := [⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v46032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 298) =
    some keys6642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 298), keys6642, rep6642⟩

noncomputable def keys6643 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 299) =
    some keys6643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 299), keys6643, rep6643⟩

noncomputable def keys6644 : List PatternKey := [⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 301) =
    some keys6644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 301), keys6644, rep6644⟩

noncomputable def keys6645 : List PatternKey := [⟨7, 61180, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v44333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 139) =
    some keys6645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 139), keys6645, rep6645⟩

noncomputable def keys6646 : List PatternKey := [⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v44334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove515)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 140) =
    some keys6646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 140), keys6646, rep6646⟩

noncomputable def keys6647 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 142) =
    some keys6647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 142), keys6647, rep6647⟩

noncomputable def keys6648 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 143) =
    some keys6648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 143), keys6648, rep6648⟩

noncomputable def keys6649 : List PatternKey := [⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 145) =
    some keys6649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 145), keys6649, rep6649⟩

noncomputable def keys6650 : List PatternKey := [⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 146) =
    some keys6650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 146), keys6650, rep6650⟩

noncomputable def keys6651 : List PatternKey := [⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 147) =
    some keys6651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 147), keys6651, rep6651⟩

noncomputable def keys6652 : List PatternKey := [⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 148) =
    some keys6652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 148), keys6652, rep6652⟩

noncomputable def keys6653 : List PatternKey := [⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 149) =
    some keys6653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 149), keys6653, rep6653⟩

noncomputable def keys6654 : List PatternKey := [⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v44467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 150) =
    some keys6654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 150), keys6654, rep6654⟩

noncomputable def keys6655 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v45455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 211) =
    some keys6655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 211), keys6655, rep6655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6624
end
