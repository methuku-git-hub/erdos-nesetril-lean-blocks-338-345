module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P072
public import ENReplay.Keys.P076
public import ENReplay.Keys.P066
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30496 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 174) =
    some keys30496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30496 keys30496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 174), keys30496, rep30496⟩

noncomputable def keys30497 : List PatternKey := [⟨7, 113641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 175) =
    some keys30497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30497 keys30497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 175), keys30497, rep30497⟩

noncomputable def keys30498 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 176) =
    some keys30498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30498 keys30498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 176), keys30498, rep30498⟩

noncomputable def keys30499 : List PatternKey := [⟨7, 113641, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 177) =
    some keys30499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30499 keys30499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 177), keys30499, rep30499⟩

noncomputable def keys30500 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 178) =
    some keys30500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30500 keys30500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 178), keys30500, rep30500⟩

noncomputable def keys30501 : List PatternKey := [⟨7, 113641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 179) =
    some keys30501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30501 keys30501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 179), keys30501, rep30501⟩

noncomputable def keys30502 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 180) =
    some keys30502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30502 keys30502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 180), keys30502, rep30502⟩

noncomputable def keys30503 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 181) =
    some keys30503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30503 keys30503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 181), keys30503, rep30503⟩

noncomputable def keys30504 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 182) =
    some keys30504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30504 keys30504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 182), keys30504, rep30504⟩

noncomputable def keys30505 : List PatternKey := [⟨7, 113641, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 183) =
    some keys30505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30505 keys30505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 183), keys30505, rep30505⟩

noncomputable def keys30506 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 184) =
    some keys30506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30506 keys30506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 184), keys30506, rep30506⟩

noncomputable def keys30507 : List PatternKey := [⟨7, 113641, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 185) =
    some keys30507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30507 keys30507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 185), keys30507, rep30507⟩

noncomputable def keys30508 : List PatternKey := [⟨7, 113641, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 186) =
    some keys30508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30508 keys30508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 186), keys30508, rep30508⟩

noncomputable def keys30509 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 187) =
    some keys30509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30509 keys30509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 187), keys30509, rep30509⟩

noncomputable def keys30510 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 188) =
    some keys30510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30510 keys30510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 188), keys30510, rep30510⟩

noncomputable def keys30511 : List PatternKey := [⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 189) =
    some keys30511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30511 keys30511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 189), keys30511, rep30511⟩

noncomputable def keys30512 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 190) =
    some keys30512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30512 keys30512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 190), keys30512, rep30512⟩

noncomputable def keys30513 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 191) =
    some keys30513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30513 keys30513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 191), keys30513, rep30513⟩

noncomputable def keys30514 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 192) =
    some keys30514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30514 keys30514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 192), keys30514, rep30514⟩

noncomputable def keys30515 : List PatternKey := [⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 193) =
    some keys30515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30515 keys30515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 193), keys30515, rep30515⟩

noncomputable def keys30516 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 194) =
    some keys30516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30516 keys30516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 194), keys30516, rep30516⟩

noncomputable def keys30517 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 195) =
    some keys30517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30517 keys30517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 195), keys30517, rep30517⟩

noncomputable def keys30518 : List PatternKey := [⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 196) =
    some keys30518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30518 keys30518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 196), keys30518, rep30518⟩

noncomputable def keys30519 : List PatternKey := [⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 197) =
    some keys30519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30519 keys30519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 197), keys30519, rep30519⟩

noncomputable def keys30520 : List PatternKey := [⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 198) =
    some keys30520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30520 keys30520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 198), keys30520, rep30520⟩

noncomputable def keys30521 : List PatternKey := [⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 199) =
    some keys30521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30521 keys30521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 199), keys30521, rep30521⟩

noncomputable def keys30522 : List PatternKey := [⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 200) =
    some keys30522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30522 keys30522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 200), keys30522, rep30522⟩

noncomputable def keys30523 : List PatternKey := [⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 201) =
    some keys30523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30523 keys30523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 201), keys30523, rep30523⟩

noncomputable def keys30524 : List PatternKey := [⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 202) =
    some keys30524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30524 keys30524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 202), keys30524, rep30524⟩

noncomputable def keys30525 : List PatternKey := [⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 203) =
    some keys30525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30525 keys30525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 203), keys30525, rep30525⟩

noncomputable def keys30526 : List PatternKey := [⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 204) =
    some keys30526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30526 keys30526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 204), keys30526, rep30526⟩

noncomputable def keys30527 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 205) =
    some keys30527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30527 keys30527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 205), keys30527, rep30527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30496, representative30497, representative30498, representative30499, representative30500, representative30501, representative30502, representative30503, representative30504, representative30505, representative30506, representative30507, representative30508, representative30509, representative30510, representative30511, representative30512, representative30513, representative30514, representative30515, representative30516, representative30517, representative30518, representative30519, representative30520, representative30521, representative30522, representative30523, representative30524, representative30525, representative30526, representative30527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30528 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 206) =
    some keys30528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30528 keys30528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 206), keys30528, rep30528⟩

noncomputable def keys30529 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 207) =
    some keys30529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30529 keys30529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 207), keys30529, rep30529⟩

noncomputable def keys30530 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 208) =
    some keys30530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30530 keys30530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 208), keys30530, rep30530⟩

noncomputable def keys30531 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 209) =
    some keys30531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30531 keys30531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 209), keys30531, rep30531⟩

noncomputable def keys30532 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 210) =
    some keys30532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30532 keys30532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 210), keys30532, rep30532⟩

noncomputable def keys30533 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 211) =
    some keys30533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30533 keys30533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 211), keys30533, rep30533⟩

noncomputable def keys30534 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 212) =
    some keys30534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30534 keys30534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 212), keys30534, rep30534⟩

noncomputable def keys30535 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 213) =
    some keys30535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30535 keys30535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 213), keys30535, rep30535⟩

noncomputable def keys30536 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 214) =
    some keys30536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30536 keys30536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 214), keys30536, rep30536⟩

noncomputable def keys30537 : List PatternKey := [⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 215) =
    some keys30537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30537 keys30537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 215), keys30537, rep30537⟩

noncomputable def keys30538 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 216) =
    some keys30538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30538 keys30538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 216), keys30538, rep30538⟩

noncomputable def keys30539 : List PatternKey := [⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 217) =
    some keys30539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30539 keys30539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 217), keys30539, rep30539⟩

noncomputable def keys30540 : List PatternKey := [⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 218) =
    some keys30540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30540 keys30540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 218), keys30540, rep30540⟩

noncomputable def keys30541 : List PatternKey := [⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 219) =
    some keys30541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30541 keys30541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 219), keys30541, rep30541⟩

noncomputable def keys30542 : List PatternKey := [⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 220) =
    some keys30542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30542 keys30542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 220), keys30542, rep30542⟩

noncomputable def keys30543 : List PatternKey := [⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 221) =
    some keys30543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30543 keys30543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 221), keys30543, rep30543⟩

noncomputable def keys30544 : List PatternKey := [⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 222) =
    some keys30544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30544 keys30544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 222), keys30544, rep30544⟩

noncomputable def keys30545 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 223) =
    some keys30545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30545 keys30545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 223), keys30545, rep30545⟩

noncomputable def keys30546 : List PatternKey := [⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 224) =
    some keys30546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30546 keys30546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 224), keys30546, rep30546⟩

noncomputable def keys30547 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 225) =
    some keys30547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30547 keys30547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 225), keys30547, rep30547⟩

noncomputable def keys30548 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 226) =
    some keys30548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30548 keys30548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 226), keys30548, rep30548⟩

noncomputable def keys30549 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 227) =
    some keys30549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30549 keys30549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 227), keys30549, rep30549⟩

noncomputable def keys30550 : List PatternKey := [⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 228) =
    some keys30550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30550 keys30550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 228), keys30550, rep30550⟩

noncomputable def keys30551 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 229) =
    some keys30551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30551 keys30551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 229), keys30551, rep30551⟩

noncomputable def keys30552 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 230) =
    some keys30552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30552 keys30552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 230), keys30552, rep30552⟩

noncomputable def keys30553 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 231) =
    some keys30553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30553 keys30553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 231), keys30553, rep30553⟩

noncomputable def keys30554 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 232) =
    some keys30554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30554 keys30554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 232), keys30554, rep30554⟩

noncomputable def keys30555 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 233) =
    some keys30555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30555 keys30555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 233), keys30555, rep30555⟩

noncomputable def keys30556 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 234) =
    some keys30556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30556 keys30556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 234), keys30556, rep30556⟩

noncomputable def keys30557 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 235) =
    some keys30557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30557 keys30557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 235), keys30557, rep30557⟩

noncomputable def keys30558 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 236) =
    some keys30558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30558 keys30558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 236), keys30558, rep30558⟩

noncomputable def keys30559 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 237) =
    some keys30559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30559 keys30559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 237), keys30559, rep30559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30528, representative30529, representative30530, representative30531, representative30532, representative30533, representative30534, representative30535, representative30536, representative30537, representative30538, representative30539, representative30540, representative30541, representative30542, representative30543, representative30544, representative30545, representative30546, representative30547, representative30548, representative30549, representative30550, representative30551, representative30552, representative30553, representative30554, representative30555, representative30556, representative30557, representative30558, representative30559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30528
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30560 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 238) =
    some keys30560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30560 keys30560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 238), keys30560, rep30560⟩

noncomputable def keys30561 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 239) =
    some keys30561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30561 keys30561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 239), keys30561, rep30561⟩

noncomputable def keys30562 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 240) =
    some keys30562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30562 keys30562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 240), keys30562, rep30562⟩

noncomputable def keys30563 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 241) =
    some keys30563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30563 keys30563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 241), keys30563, rep30563⟩

noncomputable def keys30564 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 242) =
    some keys30564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30564 keys30564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 242), keys30564, rep30564⟩

noncomputable def keys30565 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 243) =
    some keys30565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30565 keys30565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 243), keys30565, rep30565⟩

noncomputable def keys30566 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 244) =
    some keys30566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30566 keys30566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 244), keys30566, rep30566⟩

noncomputable def keys30567 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 245) =
    some keys30567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30567 keys30567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 245), keys30567, rep30567⟩

noncomputable def keys30568 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 246) =
    some keys30568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30568 keys30568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 246), keys30568, rep30568⟩

noncomputable def keys30569 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 247) =
    some keys30569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30569 keys30569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 247), keys30569, rep30569⟩

noncomputable def keys30570 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 248) =
    some keys30570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30570 keys30570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 248), keys30570, rep30570⟩

noncomputable def keys30571 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 249) =
    some keys30571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30571 keys30571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 249), keys30571, rep30571⟩

noncomputable def keys30572 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 250) =
    some keys30572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30572 keys30572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 250), keys30572, rep30572⟩

noncomputable def keys30573 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 251) =
    some keys30573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30573 keys30573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 251), keys30573, rep30573⟩

noncomputable def keys30574 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 252) =
    some keys30574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30574 keys30574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 252), keys30574, rep30574⟩

noncomputable def keys30575 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 253) =
    some keys30575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30575 keys30575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 253), keys30575, rep30575⟩

noncomputable def keys30576 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 254) =
    some keys30576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30576 keys30576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 254), keys30576, rep30576⟩

noncomputable def keys30577 : List PatternKey := [⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 255) =
    some keys30577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30577 keys30577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 255), keys30577, rep30577⟩

noncomputable def keys30578 : List PatternKey := [⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 256) =
    some keys30578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30578 keys30578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 256), keys30578, rep30578⟩

noncomputable def keys30579 : List PatternKey := [⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 257) =
    some keys30579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30579 keys30579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 257), keys30579, rep30579⟩

noncomputable def keys30580 : List PatternKey := [⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 258) =
    some keys30580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30580 keys30580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 258), keys30580, rep30580⟩

noncomputable def keys30581 : List PatternKey := [⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 259) =
    some keys30581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30581 keys30581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 259), keys30581, rep30581⟩

noncomputable def keys30582 : List PatternKey := [⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 260) =
    some keys30582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30582 keys30582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 260), keys30582, rep30582⟩

noncomputable def keys30583 : List PatternKey := [⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 261) =
    some keys30583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30583 keys30583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 261), keys30583, rep30583⟩

noncomputable def keys30584 : List PatternKey := [⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 262) =
    some keys30584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30584 keys30584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 262), keys30584, rep30584⟩

noncomputable def keys30585 : List PatternKey := [⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 263) =
    some keys30585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30585 keys30585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 263), keys30585, rep30585⟩

noncomputable def keys30586 : List PatternKey := [⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 264) =
    some keys30586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30586 keys30586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 264), keys30586, rep30586⟩

noncomputable def keys30587 : List PatternKey := [⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 265) =
    some keys30587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30587 keys30587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 265), keys30587, rep30587⟩

noncomputable def keys30588 : List PatternKey := [⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 266) =
    some keys30588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30588 keys30588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 266), keys30588, rep30588⟩

noncomputable def keys30589 : List PatternKey := [⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 267) =
    some keys30589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30589 keys30589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 267), keys30589, rep30589⟩

noncomputable def keys30590 : List PatternKey := [⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 268) =
    some keys30590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30590 keys30590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 268), keys30590, rep30590⟩

noncomputable def keys30591 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 269) =
    some keys30591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30591 keys30591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 269), keys30591, rep30591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30560, representative30561, representative30562, representative30563, representative30564, representative30565, representative30566, representative30567, representative30568, representative30569, representative30570, representative30571, representative30572, representative30573, representative30574, representative30575, representative30576, representative30577, representative30578, representative30579, representative30580, representative30581, representative30582, representative30583, representative30584, representative30585, representative30586, representative30587, representative30588, representative30589, representative30590, representative30591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30592 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 270) =
    some keys30592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30592 keys30592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 270), keys30592, rep30592⟩

noncomputable def keys30593 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 271) =
    some keys30593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30593 keys30593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 271), keys30593, rep30593⟩

noncomputable def keys30594 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 272) =
    some keys30594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30594 keys30594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 272), keys30594, rep30594⟩

noncomputable def keys30595 : List PatternKey := [⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 273) =
    some keys30595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30595 keys30595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 273), keys30595, rep30595⟩

noncomputable def keys30596 : List PatternKey := [⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 274) =
    some keys30596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30596 keys30596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 274), keys30596, rep30596⟩

noncomputable def keys30597 : List PatternKey := [⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 275) =
    some keys30597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30597 keys30597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 275), keys30597, rep30597⟩

noncomputable def keys30598 : List PatternKey := [⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 276) =
    some keys30598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30598 keys30598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 276), keys30598, rep30598⟩

noncomputable def keys30599 : List PatternKey := [⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 277) =
    some keys30599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30599 keys30599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 277), keys30599, rep30599⟩

noncomputable def keys30600 : List PatternKey := [⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 278) =
    some keys30600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30600 keys30600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 278), keys30600, rep30600⟩

noncomputable def keys30601 : List PatternKey := [⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 279) =
    some keys30601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30601 keys30601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 279), keys30601, rep30601⟩

noncomputable def keys30602 : List PatternKey := [⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 280) =
    some keys30602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30602 keys30602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 280), keys30602, rep30602⟩

noncomputable def keys30603 : List PatternKey := [⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 281) =
    some keys30603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30603 keys30603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 281), keys30603, rep30603⟩

noncomputable def keys30604 : List PatternKey := [⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 282) =
    some keys30604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30604 keys30604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 282), keys30604, rep30604⟩

noncomputable def keys30605 : List PatternKey := [⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 283) =
    some keys30605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30605 keys30605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 283), keys30605, rep30605⟩

noncomputable def keys30606 : List PatternKey := [⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 284) =
    some keys30606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30606 keys30606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 284), keys30606, rep30606⟩

noncomputable def keys30607 : List PatternKey := [⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 285) =
    some keys30607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30607 keys30607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 285), keys30607, rep30607⟩

noncomputable def keys30608 : List PatternKey := [⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 286) =
    some keys30608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30608 keys30608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 286), keys30608, rep30608⟩

noncomputable def keys30609 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 287) =
    some keys30609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30609 keys30609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 287), keys30609, rep30609⟩

noncomputable def keys30610 : List PatternKey := [⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 288) =
    some keys30610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30610 keys30610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 288), keys30610, rep30610⟩

noncomputable def keys30611 : List PatternKey := [⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 289) =
    some keys30611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30611 keys30611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 289), keys30611, rep30611⟩

noncomputable def keys30612 : List PatternKey := [⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 290) =
    some keys30612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30612 keys30612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 290), keys30612, rep30612⟩

noncomputable def keys30613 : List PatternKey := [⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 291) =
    some keys30613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30613 keys30613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 291), keys30613, rep30613⟩

noncomputable def keys30614 : List PatternKey := [⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 292) =
    some keys30614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30614 keys30614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 292), keys30614, rep30614⟩

noncomputable def keys30615 : List PatternKey := [⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 293) =
    some keys30615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30615 keys30615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 293), keys30615, rep30615⟩

noncomputable def keys30616 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 294) =
    some keys30616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30616 keys30616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 294), keys30616, rep30616⟩

noncomputable def keys30617 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 295) =
    some keys30617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30617 keys30617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 295), keys30617, rep30617⟩

noncomputable def keys30618 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 296) =
    some keys30618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30618 keys30618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 296), keys30618, rep30618⟩

noncomputable def keys30619 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 297) =
    some keys30619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30619 keys30619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 297), keys30619, rep30619⟩

noncomputable def keys30620 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 298) =
    some keys30620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30620 keys30620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 298), keys30620, rep30620⟩

noncomputable def keys30621 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 299) =
    some keys30621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30621 keys30621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 299), keys30621, rep30621⟩

noncomputable def keys30622 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 300) =
    some keys30622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30622 keys30622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 300), keys30622, rep30622⟩

noncomputable def keys30623 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 301) =
    some keys30623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30623 keys30623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 301), keys30623, rep30623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30592, representative30593, representative30594, representative30595, representative30596, representative30597, representative30598, representative30599, representative30600, representative30601, representative30602, representative30603, representative30604, representative30605, representative30606, representative30607, representative30608, representative30609, representative30610, representative30611, representative30612, representative30613, representative30614, representative30615, representative30616, representative30617, representative30618, representative30619, representative30620, representative30621, representative30622, representative30623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30624 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 302) =
    some keys30624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30624 keys30624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 302), keys30624, rep30624⟩

noncomputable def keys30625 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 303) =
    some keys30625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30625 keys30625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 303), keys30625, rep30625⟩

noncomputable def keys30626 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 304) =
    some keys30626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30626 keys30626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 304), keys30626, rep30626⟩

noncomputable def keys30627 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 305) =
    some keys30627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30627 keys30627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 305), keys30627, rep30627⟩

noncomputable def keys30628 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 306) =
    some keys30628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30628 keys30628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 306), keys30628, rep30628⟩

noncomputable def keys30629 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 307) =
    some keys30629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30629 keys30629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 307), keys30629, rep30629⟩

noncomputable def keys30630 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 308) =
    some keys30630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30630 keys30630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 308), keys30630, rep30630⟩

noncomputable def keys30631 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 309) =
    some keys30631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30631 keys30631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 309), keys30631, rep30631⟩

noncomputable def keys30632 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 310) =
    some keys30632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30632 keys30632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 310), keys30632, rep30632⟩

noncomputable def keys30633 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 311) =
    some keys30633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30633 keys30633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 311), keys30633, rep30633⟩

noncomputable def keys30634 : List PatternKey := [⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 312) =
    some keys30634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30634 keys30634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 312), keys30634, rep30634⟩

noncomputable def keys30635 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 313) =
    some keys30635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30635 keys30635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 313), keys30635, rep30635⟩

noncomputable def keys30636 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 314) =
    some keys30636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30636 keys30636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 314), keys30636, rep30636⟩

noncomputable def keys30637 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 315) =
    some keys30637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30637 keys30637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 315), keys30637, rep30637⟩

noncomputable def keys30638 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 316) =
    some keys30638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30638 keys30638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 316), keys30638, rep30638⟩

noncomputable def keys30639 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 317) =
    some keys30639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30639 keys30639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 317), keys30639, rep30639⟩

noncomputable def keys30640 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 318) =
    some keys30640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30640 keys30640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 318), keys30640, rep30640⟩

noncomputable def keys30641 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 319) =
    some keys30641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30641 keys30641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 319), keys30641, rep30641⟩

noncomputable def keys30642 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 320) =
    some keys30642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30642 keys30642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 320), keys30642, rep30642⟩

noncomputable def keys30643 : List PatternKey := [⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 321) =
    some keys30643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30643 keys30643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 321), keys30643, rep30643⟩

noncomputable def keys30644 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 322) =
    some keys30644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30644 keys30644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 322), keys30644, rep30644⟩

noncomputable def keys30645 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 323) =
    some keys30645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30645 keys30645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 323), keys30645, rep30645⟩

noncomputable def keys30646 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 324) =
    some keys30646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30646 keys30646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 324), keys30646, rep30646⟩

noncomputable def keys30647 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 325) =
    some keys30647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30647 keys30647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 325), keys30647, rep30647⟩

noncomputable def keys30648 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 326) =
    some keys30648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30648 keys30648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 326), keys30648, rep30648⟩

noncomputable def keys30649 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 327) =
    some keys30649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30649 keys30649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 327), keys30649, rep30649⟩

noncomputable def keys30650 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 328) =
    some keys30650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30650 keys30650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 328), keys30650, rep30650⟩

noncomputable def keys30651 : List PatternKey := [⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 329) =
    some keys30651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30651 keys30651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 329), keys30651, rep30651⟩

noncomputable def keys30652 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 330) =
    some keys30652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30652 keys30652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 330), keys30652, rep30652⟩

noncomputable def keys30653 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 331) =
    some keys30653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30653 keys30653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 331), keys30653, rep30653⟩

noncomputable def keys30654 : List PatternKey := [⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 332) =
    some keys30654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30654 keys30654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 332), keys30654, rep30654⟩

noncomputable def keys30655 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 333) =
    some keys30655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30655 keys30655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 333), keys30655, rep30655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30624, representative30625, representative30626, representative30627, representative30628, representative30629, representative30630, representative30631, representative30632, representative30633, representative30634, representative30635, representative30636, representative30637, representative30638, representative30639, representative30640, representative30641, representative30642, representative30643, representative30644, representative30645, representative30646, representative30647, representative30648, representative30649, representative30650, representative30651, representative30652, representative30653, representative30654, representative30655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30656 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 334) =
    some keys30656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30656 keys30656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 334), keys30656, rep30656⟩

noncomputable def keys30657 : List PatternKey := [⟨7, 384767, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 335) =
    some keys30657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30657 keys30657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 335), keys30657, rep30657⟩

noncomputable def keys30658 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 336) =
    some keys30658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30658 keys30658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 336), keys30658, rep30658⟩

noncomputable def keys30659 : List PatternKey := [⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 337) =
    some keys30659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30659 keys30659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 337), keys30659, rep30659⟩

noncomputable def keys30660 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 338) =
    some keys30660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30660 keys30660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 338), keys30660, rep30660⟩

noncomputable def keys30661 : List PatternKey := [⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep30661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys30661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30661 keys30661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys30661, rep30661⟩

noncomputable def keys30662 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys30662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30662 keys30662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys30662, rep30662⟩

noncomputable def keys30663 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys30663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30663 keys30663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys30663, rep30663⟩

noncomputable def keys30664 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys30664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30664 keys30664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys30664, rep30664⟩

noncomputable def keys30665 : List PatternKey := [⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys30665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30665 keys30665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys30665, rep30665⟩

noncomputable def keys30666 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 176) =
    some keys30666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30666 keys30666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 176), keys30666, rep30666⟩

noncomputable def keys30667 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 177) =
    some keys30667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30667 keys30667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 177), keys30667, rep30667⟩

noncomputable def keys30668 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 178) =
    some keys30668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30668 keys30668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 178), keys30668, rep30668⟩

noncomputable def keys30669 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys30669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30669 keys30669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys30669, rep30669⟩

noncomputable def keys30670 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys30670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30670 keys30670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys30670, rep30670⟩

noncomputable def keys30671 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 181) =
    some keys30671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30671 keys30671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 181), keys30671, rep30671⟩

noncomputable def keys30672 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys30672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30672 keys30672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys30672, rep30672⟩

noncomputable def keys30673 : List PatternKey := [⟨7, 113641, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys30673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30673 keys30673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys30673, rep30673⟩

noncomputable def keys30674 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys30674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30674 keys30674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys30674, rep30674⟩

noncomputable def keys30675 : List PatternKey := [⟨7, 113641, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys30675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30675 keys30675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys30675, rep30675⟩

noncomputable def keys30676 : List PatternKey := [⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys30676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30676 keys30676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys30676, rep30676⟩

noncomputable def keys30677 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys30677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30677 keys30677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys30677, rep30677⟩

noncomputable def keys30678 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 188) =
    some keys30678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30678 keys30678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 188), keys30678, rep30678⟩

noncomputable def keys30679 : List PatternKey := [⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 189) =
    some keys30679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30679 keys30679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 189), keys30679, rep30679⟩

noncomputable def keys30680 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 190) =
    some keys30680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30680 keys30680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 190), keys30680, rep30680⟩

noncomputable def keys30681 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys30681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30681 keys30681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys30681, rep30681⟩

noncomputable def keys30682 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 192) =
    some keys30682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30682 keys30682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 192), keys30682, rep30682⟩

noncomputable def keys30683 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 193) =
    some keys30683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30683 keys30683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 193), keys30683, rep30683⟩

noncomputable def keys30684 : List PatternKey := [⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 194) =
    some keys30684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30684 keys30684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 194), keys30684, rep30684⟩

noncomputable def keys30685 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 195) =
    some keys30685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30685 keys30685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 195), keys30685, rep30685⟩

noncomputable def keys30686 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 196) =
    some keys30686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30686 keys30686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 196), keys30686, rep30686⟩

noncomputable def keys30687 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 197) =
    some keys30687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30687 keys30687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 197), keys30687, rep30687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30656, representative30657, representative30658, representative30659, representative30660, representative30661, representative30662, representative30663, representative30664, representative30665, representative30666, representative30667, representative30668, representative30669, representative30670, representative30671, representative30672, representative30673, representative30674, representative30675, representative30676, representative30677, representative30678, representative30679, representative30680, representative30681, representative30682, representative30683, representative30684, representative30685, representative30686, representative30687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30656
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30688 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 198) =
    some keys30688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30688 keys30688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 198), keys30688, rep30688⟩

noncomputable def keys30689 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 199) =
    some keys30689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30689 keys30689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 199), keys30689, rep30689⟩

noncomputable def keys30690 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 200) =
    some keys30690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30690 keys30690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 200), keys30690, rep30690⟩

noncomputable def keys30691 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 201) =
    some keys30691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30691 keys30691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 201), keys30691, rep30691⟩

noncomputable def keys30692 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 202) =
    some keys30692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30692 keys30692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 202), keys30692, rep30692⟩

noncomputable def keys30693 : List PatternKey := [⟨7, 375919, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 203) =
    some keys30693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30693 keys30693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 203), keys30693, rep30693⟩

noncomputable def keys30694 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 204) =
    some keys30694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30694 keys30694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 204), keys30694, rep30694⟩

noncomputable def keys30695 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 205) =
    some keys30695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30695 keys30695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 205), keys30695, rep30695⟩

noncomputable def keys30696 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 206) =
    some keys30696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30696 keys30696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 206), keys30696, rep30696⟩

noncomputable def keys30697 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 207) =
    some keys30697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30697 keys30697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 207), keys30697, rep30697⟩

noncomputable def keys30698 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 208) =
    some keys30698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30698 keys30698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 208), keys30698, rep30698⟩

noncomputable def keys30699 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 209) =
    some keys30699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30699 keys30699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 209), keys30699, rep30699⟩

noncomputable def keys30700 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 210) =
    some keys30700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30700 keys30700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 210), keys30700, rep30700⟩

noncomputable def keys30701 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 211) =
    some keys30701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30701 keys30701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 211), keys30701, rep30701⟩

noncomputable def keys30702 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 212) =
    some keys30702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30702 keys30702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 212), keys30702, rep30702⟩

noncomputable def keys30703 : List PatternKey := [⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 213) =
    some keys30703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30703 keys30703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 213), keys30703, rep30703⟩

noncomputable def keys30704 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 214) =
    some keys30704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30704 keys30704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 214), keys30704, rep30704⟩

noncomputable def keys30705 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 215) =
    some keys30705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30705 keys30705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 215), keys30705, rep30705⟩

noncomputable def keys30706 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 216) =
    some keys30706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30706 keys30706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 216), keys30706, rep30706⟩

noncomputable def keys30707 : List PatternKey := [⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 217) =
    some keys30707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30707 keys30707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 217), keys30707, rep30707⟩

noncomputable def keys30708 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 218) =
    some keys30708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30708 keys30708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 218), keys30708, rep30708⟩

noncomputable def keys30709 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 219) =
    some keys30709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30709 keys30709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 219), keys30709, rep30709⟩

noncomputable def keys30710 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 220) =
    some keys30710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30710 keys30710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 220), keys30710, rep30710⟩

noncomputable def keys30711 : List PatternKey := [⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 221) =
    some keys30711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30711 keys30711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 221), keys30711, rep30711⟩

noncomputable def keys30712 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 222) =
    some keys30712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30712 keys30712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 222), keys30712, rep30712⟩

noncomputable def keys30713 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 223) =
    some keys30713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30713 keys30713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 223), keys30713, rep30713⟩

noncomputable def keys30714 : List PatternKey := [⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 224) =
    some keys30714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30714 keys30714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 224), keys30714, rep30714⟩

noncomputable def keys30715 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 225) =
    some keys30715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30715 keys30715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 225), keys30715, rep30715⟩

noncomputable def keys30716 : List PatternKey := [⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 226) =
    some keys30716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30716 keys30716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 226), keys30716, rep30716⟩

noncomputable def keys30717 : List PatternKey := [⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 227) =
    some keys30717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30717 keys30717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 227), keys30717, rep30717⟩

noncomputable def keys30718 : List PatternKey := [⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 228) =
    some keys30718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30718 keys30718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 228), keys30718, rep30718⟩

noncomputable def keys30719 : List PatternKey := [⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 229) =
    some keys30719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30719 keys30719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 229), keys30719, rep30719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30688, representative30689, representative30690, representative30691, representative30692, representative30693, representative30694, representative30695, representative30696, representative30697, representative30698, representative30699, representative30700, representative30701, representative30702, representative30703, representative30704, representative30705, representative30706, representative30707, representative30708, representative30709, representative30710, representative30711, representative30712, representative30713, representative30714, representative30715, representative30716, representative30717, representative30718, representative30719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30688
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3072 : List PatternKey := [⟨6, 1919, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 87) =
    some keys3072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 87), keys3072, rep3072⟩

noncomputable def keys3073 : List PatternKey := [⟨6, 1919, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys3073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys3073, rep3073⟩

noncomputable def keys3074 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 89) =
    some keys3074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 89), keys3074, rep3074⟩

noncomputable def keys3075 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys3075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys3075, rep3075⟩

noncomputable def keys3076 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys3076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys3076, rep3076⟩

noncomputable def keys3077 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 92) =
    some keys3077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 92), keys3077, rep3077⟩

noncomputable def keys3078 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 93) =
    some keys3078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 93), keys3078, rep3078⟩

noncomputable def keys3079 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 94) =
    some keys3079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 94), keys3079, rep3079⟩

noncomputable def keys3080 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 95) =
    some keys3080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 95), keys3080, rep3080⟩

noncomputable def keys3081 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 96) =
    some keys3081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 96), keys3081, rep3081⟩

noncomputable def keys3082 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 97) =
    some keys3082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 97), keys3082, rep3082⟩

noncomputable def keys3083 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 98) =
    some keys3083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 98), keys3083, rep3083⟩

noncomputable def keys3084 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 99) =
    some keys3084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 99), keys3084, rep3084⟩

noncomputable def keys3085 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 100) =
    some keys3085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 100), keys3085, rep3085⟩

noncomputable def keys3086 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 101) =
    some keys3086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 101), keys3086, rep3086⟩

noncomputable def keys3087 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 102) =
    some keys3087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 102), keys3087, rep3087⟩

noncomputable def keys3088 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 103) =
    some keys3088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 103), keys3088, rep3088⟩

noncomputable def keys3089 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 104) =
    some keys3089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 104), keys3089, rep3089⟩

noncomputable def keys3090 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 105) =
    some keys3090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 105), keys3090, rep3090⟩

noncomputable def keys3091 : List PatternKey := [⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 106) =
    some keys3091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 106), keys3091, rep3091⟩

noncomputable def keys3092 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 107) =
    some keys3092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 107), keys3092, rep3092⟩

noncomputable def keys3093 : List PatternKey := [⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 108) =
    some keys3093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 108), keys3093, rep3093⟩

noncomputable def keys3094 : List PatternKey := [⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 109) =
    some keys3094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 109), keys3094, rep3094⟩

noncomputable def keys3095 : List PatternKey := [⟨6, 1887, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 110) =
    some keys3095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 110), keys3095, rep3095⟩

noncomputable def keys3096 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 111) =
    some keys3096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 111), keys3096, rep3096⟩

noncomputable def keys3097 : List PatternKey := [⟨6, 1887, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 112) =
    some keys3097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 112), keys3097, rep3097⟩

noncomputable def keys3098 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 113) =
    some keys3098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 113), keys3098, rep3098⟩

noncomputable def keys3099 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 114) =
    some keys3099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 114), keys3099, rep3099⟩

noncomputable def keys3100 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 115) =
    some keys3100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 115), keys3100, rep3100⟩

noncomputable def keys3101 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 116) =
    some keys3101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 116), keys3101, rep3101⟩

noncomputable def keys3102 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 117) =
    some keys3102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 117), keys3102, rep3102⟩

noncomputable def keys3103 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 118) =
    some keys3103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 118), keys3103, rep3103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3072
end
