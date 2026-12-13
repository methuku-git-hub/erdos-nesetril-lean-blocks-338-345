module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P060
public import ENReplay.Keys.P074
public import ENReplay.Keys.P077

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32352 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 300) =
    some keys32352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32352 keys32352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 300), keys32352, rep32352⟩

noncomputable def keys32353 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 301) =
    some keys32353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32353 keys32353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 301), keys32353, rep32353⟩

noncomputable def keys32354 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 302) =
    some keys32354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32354 keys32354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 302), keys32354, rep32354⟩

noncomputable def keys32355 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1394)]

theorem rep32355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 303) =
    some keys32355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32355 keys32355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 303), keys32355, rep32355⟩

noncomputable def keys32356 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 304) =
    some keys32356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32356 keys32356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 304), keys32356, rep32356⟩

noncomputable def keys32357 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 305) =
    some keys32357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32357 keys32357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 305), keys32357, rep32357⟩

noncomputable def keys32358 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 306) =
    some keys32358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32358 keys32358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 306), keys32358, rep32358⟩

noncomputable def keys32359 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 307) =
    some keys32359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32359 keys32359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 307), keys32359, rep32359⟩

noncomputable def keys32360 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 308) =
    some keys32360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32360 keys32360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 308), keys32360, rep32360⟩

noncomputable def keys32361 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 309) =
    some keys32361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32361 keys32361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 309), keys32361, rep32361⟩

noncomputable def keys32362 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 310) =
    some keys32362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32362 keys32362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 310), keys32362, rep32362⟩

noncomputable def keys32363 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 311) =
    some keys32363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32363 keys32363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 311), keys32363, rep32363⟩

noncomputable def keys32364 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 312) =
    some keys32364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32364 keys32364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 312), keys32364, rep32364⟩

noncomputable def keys32365 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 313) =
    some keys32365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32365 keys32365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 313), keys32365, rep32365⟩

noncomputable def keys32366 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 314) =
    some keys32366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32366 keys32366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 314), keys32366, rep32366⟩

noncomputable def keys32367 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 315) =
    some keys32367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32367 keys32367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 315), keys32367, rep32367⟩

noncomputable def keys32368 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 316) =
    some keys32368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32368 keys32368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 316), keys32368, rep32368⟩

noncomputable def keys32369 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 317) =
    some keys32369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32369 keys32369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 317), keys32369, rep32369⟩

noncomputable def keys32370 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 318) =
    some keys32370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32370 keys32370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 318), keys32370, rep32370⟩

noncomputable def keys32371 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 319) =
    some keys32371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32371 keys32371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 319), keys32371, rep32371⟩

noncomputable def keys32372 : List PatternKey := [⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 320) =
    some keys32372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32372 keys32372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 320), keys32372, rep32372⟩

noncomputable def keys32373 : List PatternKey := [⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 321) =
    some keys32373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32373 keys32373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 321), keys32373, rep32373⟩

noncomputable def keys32374 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 322) =
    some keys32374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32374 keys32374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 322), keys32374, rep32374⟩

noncomputable def keys32375 : List PatternKey := [⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 323) =
    some keys32375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32375 keys32375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 323), keys32375, rep32375⟩

noncomputable def keys32376 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 324) =
    some keys32376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32376 keys32376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 324), keys32376, rep32376⟩

noncomputable def keys32377 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 325) =
    some keys32377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32377 keys32377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 325), keys32377, rep32377⟩

noncomputable def keys32378 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 326) =
    some keys32378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32378 keys32378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 326), keys32378, rep32378⟩

noncomputable def keys32379 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 327) =
    some keys32379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32379 keys32379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 327), keys32379, rep32379⟩

noncomputable def keys32380 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 328) =
    some keys32380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32380 keys32380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 328), keys32380, rep32380⟩

noncomputable def keys32381 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 329) =
    some keys32381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32381 keys32381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 329), keys32381, rep32381⟩

noncomputable def keys32382 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 330) =
    some keys32382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32382 keys32382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 330), keys32382, rep32382⟩

noncomputable def keys32383 : List PatternKey := [⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 331) =
    some keys32383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32383 keys32383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 331), keys32383, rep32383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32352, representative32353, representative32354, representative32355, representative32356, representative32357, representative32358, representative32359, representative32360, representative32361, representative32362, representative32363, representative32364, representative32365, representative32366, representative32367, representative32368, representative32369, representative32370, representative32371, representative32372, representative32373, representative32374, representative32375, representative32376, representative32377, representative32378, representative32379, representative32380, representative32381, representative32382, representative32383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32352
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32384 : List PatternKey := [⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 332) =
    some keys32384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32384 keys32384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 332), keys32384, rep32384⟩

noncomputable def keys32385 : List PatternKey := [⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 333) =
    some keys32385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32385 keys32385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 333), keys32385, rep32385⟩

noncomputable def keys32386 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 334) =
    some keys32386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32386 keys32386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 334), keys32386, rep32386⟩

noncomputable def keys32387 : List PatternKey := [⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 335) =
    some keys32387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32387 keys32387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 335), keys32387, rep32387⟩

noncomputable def keys32388 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 336) =
    some keys32388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32388 keys32388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 336), keys32388, rep32388⟩

noncomputable def keys32389 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 337) =
    some keys32389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32389 keys32389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 337), keys32389, rep32389⟩

noncomputable def keys32390 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 338) =
    some keys32390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32390 keys32390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 338), keys32390, rep32390⟩

noncomputable def keys32391 : List PatternKey := [⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 281) =
    some keys32391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32391 keys32391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 281), keys32391, rep32391⟩

noncomputable def keys32392 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 282) =
    some keys32392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32392 keys32392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 282), keys32392, rep32392⟩

noncomputable def keys32393 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 283) =
    some keys32393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32393 keys32393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 283), keys32393, rep32393⟩

noncomputable def keys32394 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 284) =
    some keys32394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32394 keys32394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 284), keys32394, rep32394⟩

noncomputable def keys32395 : List PatternKey := [⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 285) =
    some keys32395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32395 keys32395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 285), keys32395, rep32395⟩

noncomputable def keys32396 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 286) =
    some keys32396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32396 keys32396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 286), keys32396, rep32396⟩

noncomputable def keys32397 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 287) =
    some keys32397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32397 keys32397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 287), keys32397, rep32397⟩

noncomputable def keys32398 : List PatternKey := [⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 288) =
    some keys32398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32398 keys32398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 288), keys32398, rep32398⟩

noncomputable def keys32399 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 289) =
    some keys32399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32399 keys32399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 289), keys32399, rep32399⟩

noncomputable def keys32400 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 290) =
    some keys32400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32400 keys32400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 290), keys32400, rep32400⟩

noncomputable def keys32401 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 291) =
    some keys32401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32401 keys32401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 291), keys32401, rep32401⟩

noncomputable def keys32402 : List PatternKey := [⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 292) =
    some keys32402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32402 keys32402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 292), keys32402, rep32402⟩

noncomputable def keys32403 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 293) =
    some keys32403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32403 keys32403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 293), keys32403, rep32403⟩

noncomputable def keys32404 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 294) =
    some keys32404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32404 keys32404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 294), keys32404, rep32404⟩

noncomputable def keys32405 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 295) =
    some keys32405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32405 keys32405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 295), keys32405, rep32405⟩

noncomputable def keys32406 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 296) =
    some keys32406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32406 keys32406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 296), keys32406, rep32406⟩

noncomputable def keys32407 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 297) =
    some keys32407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32407 keys32407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 297), keys32407, rep32407⟩

noncomputable def keys32408 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 298) =
    some keys32408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32408 keys32408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 298), keys32408, rep32408⟩

noncomputable def keys32409 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 299) =
    some keys32409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32409 keys32409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 299), keys32409, rep32409⟩

noncomputable def keys32410 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 300) =
    some keys32410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32410 keys32410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 300), keys32410, rep32410⟩

noncomputable def keys32411 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 301) =
    some keys32411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32411 keys32411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 301), keys32411, rep32411⟩

noncomputable def keys32412 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 302) =
    some keys32412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32412 keys32412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 302), keys32412, rep32412⟩

noncomputable def keys32413 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 303) =
    some keys32413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32413 keys32413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 303), keys32413, rep32413⟩

noncomputable def keys32414 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 304) =
    some keys32414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32414 keys32414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 304), keys32414, rep32414⟩

noncomputable def keys32415 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 305) =
    some keys32415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32415 keys32415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 305), keys32415, rep32415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32384, representative32385, representative32386, representative32387, representative32388, representative32389, representative32390, representative32391, representative32392, representative32393, representative32394, representative32395, representative32396, representative32397, representative32398, representative32399, representative32400, representative32401, representative32402, representative32403, representative32404, representative32405, representative32406, representative32407, representative32408, representative32409, representative32410, representative32411, representative32412, representative32413, representative32414, representative32415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32384
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32416 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 306) =
    some keys32416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32416 keys32416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 306), keys32416, rep32416⟩

noncomputable def keys32417 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 307) =
    some keys32417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32417 keys32417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 307), keys32417, rep32417⟩

noncomputable def keys32418 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 308) =
    some keys32418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32418 keys32418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 308), keys32418, rep32418⟩

noncomputable def keys32419 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 309) =
    some keys32419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32419 keys32419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 309), keys32419, rep32419⟩

noncomputable def keys32420 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 310) =
    some keys32420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32420 keys32420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 310), keys32420, rep32420⟩

noncomputable def keys32421 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 311) =
    some keys32421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32421 keys32421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 311), keys32421, rep32421⟩

noncomputable def keys32422 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 312) =
    some keys32422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32422 keys32422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 312), keys32422, rep32422⟩

noncomputable def keys32423 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 313) =
    some keys32423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32423 keys32423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 313), keys32423, rep32423⟩

noncomputable def keys32424 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 314) =
    some keys32424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32424 keys32424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 314), keys32424, rep32424⟩

noncomputable def keys32425 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 315) =
    some keys32425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32425 keys32425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 315), keys32425, rep32425⟩

noncomputable def keys32426 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 316) =
    some keys32426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32426 keys32426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 316), keys32426, rep32426⟩

noncomputable def keys32427 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 317) =
    some keys32427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32427 keys32427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 317), keys32427, rep32427⟩

noncomputable def keys32428 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 318) =
    some keys32428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32428 keys32428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 318), keys32428, rep32428⟩

noncomputable def keys32429 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 319) =
    some keys32429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32429 keys32429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 319), keys32429, rep32429⟩

noncomputable def keys32430 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 320) =
    some keys32430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32430 keys32430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 320), keys32430, rep32430⟩

noncomputable def keys32431 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 321) =
    some keys32431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32431 keys32431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 321), keys32431, rep32431⟩

noncomputable def keys32432 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 322) =
    some keys32432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32432 keys32432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 322), keys32432, rep32432⟩

noncomputable def keys32433 : List PatternKey := [⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 323) =
    some keys32433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32433 keys32433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 323), keys32433, rep32433⟩

noncomputable def keys32434 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 324) =
    some keys32434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32434 keys32434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 324), keys32434, rep32434⟩

noncomputable def keys32435 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 325) =
    some keys32435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32435 keys32435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 325), keys32435, rep32435⟩

noncomputable def keys32436 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 326) =
    some keys32436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32436 keys32436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 326), keys32436, rep32436⟩

noncomputable def keys32437 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 327) =
    some keys32437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32437 keys32437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 327), keys32437, rep32437⟩

noncomputable def keys32438 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 328) =
    some keys32438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32438 keys32438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 328), keys32438, rep32438⟩

noncomputable def keys32439 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 329) =
    some keys32439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32439 keys32439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 329), keys32439, rep32439⟩

noncomputable def keys32440 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 330) =
    some keys32440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32440 keys32440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 330), keys32440, rep32440⟩

noncomputable def keys32441 : List PatternKey := [⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 331) =
    some keys32441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32441 keys32441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 331), keys32441, rep32441⟩

noncomputable def keys32442 : List PatternKey := [⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 332) =
    some keys32442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32442 keys32442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 332), keys32442, rep32442⟩

noncomputable def keys32443 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 333) =
    some keys32443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32443 keys32443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 333), keys32443, rep32443⟩

noncomputable def keys32444 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 334) =
    some keys32444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32444 keys32444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 334), keys32444, rep32444⟩

noncomputable def keys32445 : List PatternKey := [⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 335) =
    some keys32445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32445 keys32445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 335), keys32445, rep32445⟩

noncomputable def keys32446 : List PatternKey := [⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 336) =
    some keys32446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32446 keys32446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 336), keys32446, rep32446⟩

noncomputable def keys32447 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 337) =
    some keys32447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32447 keys32447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 337), keys32447, rep32447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32416, representative32417, representative32418, representative32419, representative32420, representative32421, representative32422, representative32423, representative32424, representative32425, representative32426, representative32427, representative32428, representative32429, representative32430, representative32431, representative32432, representative32433, representative32434, representative32435, representative32436, representative32437, representative32438, representative32439, representative32440, representative32441, representative32442, representative32443, representative32444, representative32445, representative32446, representative32447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32416
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32448 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 338) =
    some keys32448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32448 keys32448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 338), keys32448, rep32448⟩

noncomputable def keys32449 : List PatternKey := [⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 282) =
    some keys32449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32449 keys32449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 282), keys32449, rep32449⟩

noncomputable def keys32450 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 283) =
    some keys32450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32450 keys32450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 283), keys32450, rep32450⟩

noncomputable def keys32451 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 284) =
    some keys32451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32451 keys32451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 284), keys32451, rep32451⟩

noncomputable def keys32452 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 285) =
    some keys32452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32452 keys32452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 285), keys32452, rep32452⟩

noncomputable def keys32453 : List PatternKey := [⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 286) =
    some keys32453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32453 keys32453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 286), keys32453, rep32453⟩

noncomputable def keys32454 : List PatternKey := [⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 287) =
    some keys32454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32454 keys32454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 287), keys32454, rep32454⟩

noncomputable def keys32455 : List PatternKey := [⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 288) =
    some keys32455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32455 keys32455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 288), keys32455, rep32455⟩

noncomputable def keys32456 : List PatternKey := [⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 289) =
    some keys32456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32456 keys32456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 289), keys32456, rep32456⟩

noncomputable def keys32457 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 290) =
    some keys32457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32457 keys32457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 290), keys32457, rep32457⟩

noncomputable def keys32458 : List PatternKey := [⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 291) =
    some keys32458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32458 keys32458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 291), keys32458, rep32458⟩

noncomputable def keys32459 : List PatternKey := [⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 292) =
    some keys32459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32459 keys32459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 292), keys32459, rep32459⟩

noncomputable def keys32460 : List PatternKey := [⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 293) =
    some keys32460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32460 keys32460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 293), keys32460, rep32460⟩

noncomputable def keys32461 : List PatternKey := [⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 294) =
    some keys32461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32461 keys32461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 294), keys32461, rep32461⟩

noncomputable def keys32462 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 295) =
    some keys32462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32462 keys32462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 295), keys32462, rep32462⟩

noncomputable def keys32463 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 296) =
    some keys32463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32463 keys32463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 296), keys32463, rep32463⟩

noncomputable def keys32464 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 297) =
    some keys32464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32464 keys32464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 297), keys32464, rep32464⟩

noncomputable def keys32465 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 298) =
    some keys32465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32465 keys32465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 298), keys32465, rep32465⟩

noncomputable def keys32466 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 299) =
    some keys32466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32466 keys32466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 299), keys32466, rep32466⟩

noncomputable def keys32467 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 300) =
    some keys32467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32467 keys32467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 300), keys32467, rep32467⟩

noncomputable def keys32468 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 301) =
    some keys32468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32468 keys32468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 301), keys32468, rep32468⟩

noncomputable def keys32469 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 302) =
    some keys32469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32469 keys32469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 302), keys32469, rep32469⟩

noncomputable def keys32470 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 303) =
    some keys32470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32470 keys32470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 303), keys32470, rep32470⟩

noncomputable def keys32471 : List PatternKey := [⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 304) =
    some keys32471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32471 keys32471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 304), keys32471, rep32471⟩

noncomputable def keys32472 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 305) =
    some keys32472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32472 keys32472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 305), keys32472, rep32472⟩

noncomputable def keys32473 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 306) =
    some keys32473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32473 keys32473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 306), keys32473, rep32473⟩

noncomputable def keys32474 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 307) =
    some keys32474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32474 keys32474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 307), keys32474, rep32474⟩

noncomputable def keys32475 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 308) =
    some keys32475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32475 keys32475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 308), keys32475, rep32475⟩

noncomputable def keys32476 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 309) =
    some keys32476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32476 keys32476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 309), keys32476, rep32476⟩

noncomputable def keys32477 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 310) =
    some keys32477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32477 keys32477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 310), keys32477, rep32477⟩

noncomputable def keys32478 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 311) =
    some keys32478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32478 keys32478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 311), keys32478, rep32478⟩

noncomputable def keys32479 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 312) =
    some keys32479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32479 keys32479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 312), keys32479, rep32479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32448, representative32449, representative32450, representative32451, representative32452, representative32453, representative32454, representative32455, representative32456, representative32457, representative32458, representative32459, representative32460, representative32461, representative32462, representative32463, representative32464, representative32465, representative32466, representative32467, representative32468, representative32469, representative32470, representative32471, representative32472, representative32473, representative32474, representative32475, representative32476, representative32477, representative32478, representative32479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32448
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32480 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 313) =
    some keys32480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32480 keys32480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 313), keys32480, rep32480⟩

noncomputable def keys32481 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 314) =
    some keys32481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32481 keys32481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 314), keys32481, rep32481⟩

noncomputable def keys32482 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 315) =
    some keys32482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32482 keys32482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 315), keys32482, rep32482⟩

noncomputable def keys32483 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 316) =
    some keys32483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32483 keys32483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 316), keys32483, rep32483⟩

noncomputable def keys32484 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 317) =
    some keys32484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32484 keys32484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 317), keys32484, rep32484⟩

noncomputable def keys32485 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 318) =
    some keys32485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32485 keys32485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 318), keys32485, rep32485⟩

noncomputable def keys32486 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 319) =
    some keys32486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32486 keys32486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 319), keys32486, rep32486⟩

noncomputable def keys32487 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 320) =
    some keys32487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32487 keys32487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 320), keys32487, rep32487⟩

noncomputable def keys32488 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 321) =
    some keys32488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32488 keys32488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 321), keys32488, rep32488⟩

noncomputable def keys32489 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 322) =
    some keys32489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32489 keys32489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 322), keys32489, rep32489⟩

noncomputable def keys32490 : List PatternKey := [⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 323) =
    some keys32490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32490 keys32490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 323), keys32490, rep32490⟩

noncomputable def keys32491 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 324) =
    some keys32491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32491 keys32491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 324), keys32491, rep32491⟩

noncomputable def keys32492 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 325) =
    some keys32492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32492 keys32492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 325), keys32492, rep32492⟩

noncomputable def keys32493 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 326) =
    some keys32493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32493 keys32493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 326), keys32493, rep32493⟩

noncomputable def keys32494 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 327) =
    some keys32494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32494 keys32494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 327), keys32494, rep32494⟩

noncomputable def keys32495 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 328) =
    some keys32495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32495 keys32495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 328), keys32495, rep32495⟩

noncomputable def keys32496 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 329) =
    some keys32496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32496 keys32496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 329), keys32496, rep32496⟩

noncomputable def keys32497 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 330) =
    some keys32497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32497 keys32497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 330), keys32497, rep32497⟩

noncomputable def keys32498 : List PatternKey := [⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 331) =
    some keys32498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32498 keys32498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 331), keys32498, rep32498⟩

noncomputable def keys32499 : List PatternKey := [⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 332) =
    some keys32499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32499 keys32499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 332), keys32499, rep32499⟩

noncomputable def keys32500 : List PatternKey := [⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 333) =
    some keys32500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32500 keys32500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 333), keys32500, rep32500⟩

noncomputable def keys32501 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 334) =
    some keys32501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32501 keys32501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 334), keys32501, rep32501⟩

noncomputable def keys32502 : List PatternKey := [⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 335) =
    some keys32502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32502 keys32502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 335), keys32502, rep32502⟩

noncomputable def keys32503 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 336) =
    some keys32503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32503 keys32503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 336), keys32503, rep32503⟩

noncomputable def keys32504 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 337) =
    some keys32504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32504 keys32504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 337), keys32504, rep32504⟩

noncomputable def keys32505 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 338) =
    some keys32505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32505 keys32505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 338), keys32505, rep32505⟩

noncomputable def keys32506 : List PatternKey := [⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v45953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 283) =
    some keys32506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32506 keys32506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 283), keys32506, rep32506⟩

noncomputable def keys32507 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 284) =
    some keys32507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32507 keys32507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 284), keys32507, rep32507⟩

noncomputable def keys32508 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 285) =
    some keys32508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32508 keys32508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 285), keys32508, rep32508⟩

noncomputable def keys32509 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 286) =
    some keys32509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32509 keys32509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 286), keys32509, rep32509⟩

noncomputable def keys32510 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 287) =
    some keys32510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32510 keys32510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 287), keys32510, rep32510⟩

noncomputable def keys32511 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 288) =
    some keys32511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32511 keys32511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 288), keys32511, rep32511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32480, representative32481, representative32482, representative32483, representative32484, representative32485, representative32486, representative32487, representative32488, representative32489, representative32490, representative32491, representative32492, representative32493, representative32494, representative32495, representative32496, representative32497, representative32498, representative32499, representative32500, representative32501, representative32502, representative32503, representative32504, representative32505, representative32506, representative32507, representative32508, representative32509, representative32510, representative32511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32480
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32512 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 289) =
    some keys32512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32512 keys32512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 289), keys32512, rep32512⟩

noncomputable def keys32513 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 290) =
    some keys32513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32513 keys32513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 290), keys32513, rep32513⟩

noncomputable def keys32514 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 291) =
    some keys32514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32514 keys32514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 291), keys32514, rep32514⟩

noncomputable def keys32515 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 292) =
    some keys32515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32515 keys32515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 292), keys32515, rep32515⟩

noncomputable def keys32516 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 293) =
    some keys32516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32516 keys32516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 293), keys32516, rep32516⟩

noncomputable def keys32517 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 294) =
    some keys32517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32517 keys32517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 294), keys32517, rep32517⟩

noncomputable def keys32518 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 295) =
    some keys32518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32518 keys32518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 295), keys32518, rep32518⟩

noncomputable def keys32519 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 296) =
    some keys32519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32519 keys32519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 296), keys32519, rep32519⟩

noncomputable def keys32520 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 297) =
    some keys32520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32520 keys32520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 297), keys32520, rep32520⟩

noncomputable def keys32521 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 298) =
    some keys32521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32521 keys32521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 298), keys32521, rep32521⟩

noncomputable def keys32522 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 299) =
    some keys32522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32522 keys32522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 299), keys32522, rep32522⟩

noncomputable def keys32523 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 300) =
    some keys32523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32523 keys32523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 300), keys32523, rep32523⟩

noncomputable def keys32524 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 301) =
    some keys32524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32524 keys32524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 301), keys32524, rep32524⟩

noncomputable def keys32525 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 302) =
    some keys32525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32525 keys32525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 302), keys32525, rep32525⟩

noncomputable def keys32526 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 303) =
    some keys32526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32526 keys32526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 303), keys32526, rep32526⟩

noncomputable def keys32527 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 304) =
    some keys32527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32527 keys32527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 304), keys32527, rep32527⟩

noncomputable def keys32528 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 305) =
    some keys32528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32528 keys32528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 305), keys32528, rep32528⟩

noncomputable def keys32529 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 306) =
    some keys32529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32529 keys32529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 306), keys32529, rep32529⟩

noncomputable def keys32530 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 307) =
    some keys32530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32530 keys32530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 307), keys32530, rep32530⟩

noncomputable def keys32531 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 308) =
    some keys32531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32531 keys32531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 308), keys32531, rep32531⟩

noncomputable def keys32532 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 309) =
    some keys32532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32532 keys32532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 309), keys32532, rep32532⟩

noncomputable def keys32533 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 310) =
    some keys32533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32533 keys32533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 310), keys32533, rep32533⟩

noncomputable def keys32534 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 311) =
    some keys32534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32534 keys32534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 311), keys32534, rep32534⟩

noncomputable def keys32535 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 312) =
    some keys32535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32535 keys32535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 312), keys32535, rep32535⟩

noncomputable def keys32536 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 313) =
    some keys32536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32536 keys32536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 313), keys32536, rep32536⟩

noncomputable def keys32537 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 314) =
    some keys32537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32537 keys32537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 314), keys32537, rep32537⟩

noncomputable def keys32538 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 315) =
    some keys32538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32538 keys32538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 315), keys32538, rep32538⟩

noncomputable def keys32539 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 316) =
    some keys32539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32539 keys32539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 316), keys32539, rep32539⟩

noncomputable def keys32540 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 317) =
    some keys32540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32540 keys32540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 317), keys32540, rep32540⟩

noncomputable def keys32541 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 318) =
    some keys32541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32541 keys32541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 318), keys32541, rep32541⟩

noncomputable def keys32542 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 319) =
    some keys32542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32542 keys32542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 319), keys32542, rep32542⟩

noncomputable def keys32543 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 320) =
    some keys32543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32543 keys32543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 320), keys32543, rep32543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32512, representative32513, representative32514, representative32515, representative32516, representative32517, representative32518, representative32519, representative32520, representative32521, representative32522, representative32523, representative32524, representative32525, representative32526, representative32527, representative32528, representative32529, representative32530, representative32531, representative32532, representative32533, representative32534, representative32535, representative32536, representative32537, representative32538, representative32539, representative32540, representative32541, representative32542, representative32543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32544 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 321) =
    some keys32544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32544 keys32544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 321), keys32544, rep32544⟩

noncomputable def keys32545 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 322) =
    some keys32545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32545 keys32545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 322), keys32545, rep32545⟩

noncomputable def keys32546 : List PatternKey := [⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 323) =
    some keys32546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32546 keys32546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 323), keys32546, rep32546⟩

noncomputable def keys32547 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 324) =
    some keys32547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32547 keys32547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 324), keys32547, rep32547⟩

noncomputable def keys32548 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 325) =
    some keys32548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32548 keys32548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 325), keys32548, rep32548⟩

noncomputable def keys32549 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 326) =
    some keys32549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32549 keys32549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 326), keys32549, rep32549⟩

noncomputable def keys32550 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 327) =
    some keys32550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32550 keys32550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 327), keys32550, rep32550⟩

noncomputable def keys32551 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 328) =
    some keys32551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32551 keys32551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 328), keys32551, rep32551⟩

noncomputable def keys32552 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 329) =
    some keys32552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32552 keys32552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 329), keys32552, rep32552⟩

noncomputable def keys32553 : List PatternKey := [⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 330) =
    some keys32553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32553 keys32553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 330), keys32553, rep32553⟩

noncomputable def keys32554 : List PatternKey := [⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 331) =
    some keys32554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32554 keys32554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 331), keys32554, rep32554⟩

noncomputable def keys32555 : List PatternKey := [⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 332) =
    some keys32555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32555 keys32555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 332), keys32555, rep32555⟩

noncomputable def keys32556 : List PatternKey := [⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 333) =
    some keys32556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32556 keys32556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 333), keys32556, rep32556⟩

noncomputable def keys32557 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 334) =
    some keys32557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32557 keys32557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 334), keys32557, rep32557⟩

noncomputable def keys32558 : List PatternKey := [⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 335) =
    some keys32558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32558 keys32558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 335), keys32558, rep32558⟩

noncomputable def keys32559 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 336) =
    some keys32559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32559 keys32559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 336), keys32559, rep32559⟩

noncomputable def keys32560 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 337) =
    some keys32560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32560 keys32560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 337), keys32560, rep32560⟩

noncomputable def keys32561 : List PatternKey := [⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 338) =
    some keys32561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32561 keys32561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 338), keys32561, rep32561⟩

noncomputable def keys32562 : List PatternKey := [⟨7, 128959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 284) =
    some keys32562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32562 keys32562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 284), keys32562, rep32562⟩

noncomputable def keys32563 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 285) =
    some keys32563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32563 keys32563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 285), keys32563, rep32563⟩

noncomputable def keys32564 : List PatternKey := [⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 286) =
    some keys32564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32564 keys32564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 286), keys32564, rep32564⟩

noncomputable def keys32565 : List PatternKey := [⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 287) =
    some keys32565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32565 keys32565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 287), keys32565, rep32565⟩

noncomputable def keys32566 : List PatternKey := [⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 288) =
    some keys32566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32566 keys32566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 288), keys32566, rep32566⟩

noncomputable def keys32567 : List PatternKey := [⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 289) =
    some keys32567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32567 keys32567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 289), keys32567, rep32567⟩

noncomputable def keys32568 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 290) =
    some keys32568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32568 keys32568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 290), keys32568, rep32568⟩

noncomputable def keys32569 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 291) =
    some keys32569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32569 keys32569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 291), keys32569, rep32569⟩

noncomputable def keys32570 : List PatternKey := [⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 292) =
    some keys32570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32570 keys32570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 292), keys32570, rep32570⟩

noncomputable def keys32571 : List PatternKey := [⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 293) =
    some keys32571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32571 keys32571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 293), keys32571, rep32571⟩

noncomputable def keys32572 : List PatternKey := [⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 294) =
    some keys32572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32572 keys32572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 294), keys32572, rep32572⟩

noncomputable def keys32573 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 295) =
    some keys32573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32573 keys32573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 295), keys32573, rep32573⟩

noncomputable def keys32574 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 296) =
    some keys32574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32574 keys32574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 296), keys32574, rep32574⟩

noncomputable def keys32575 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 297) =
    some keys32575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32575 keys32575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 297), keys32575, rep32575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32544, representative32545, representative32546, representative32547, representative32548, representative32549, representative32550, representative32551, representative32552, representative32553, representative32554, representative32555, representative32556, representative32557, representative32558, representative32559, representative32560, representative32561, representative32562, representative32563, representative32564, representative32565, representative32566, representative32567, representative32568, representative32569, representative32570, representative32571, representative32572, representative32573, representative32574, representative32575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32576 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 298) =
    some keys32576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32576 keys32576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 298), keys32576, rep32576⟩

noncomputable def keys32577 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 299) =
    some keys32577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32577 keys32577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 299), keys32577, rep32577⟩

noncomputable def keys32578 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 300) =
    some keys32578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32578 keys32578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 300), keys32578, rep32578⟩

noncomputable def keys32579 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 301) =
    some keys32579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32579 keys32579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 301), keys32579, rep32579⟩

noncomputable def keys32580 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 302) =
    some keys32580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32580 keys32580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 302), keys32580, rep32580⟩

noncomputable def keys32581 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 303) =
    some keys32581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32581 keys32581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 303), keys32581, rep32581⟩

noncomputable def keys32582 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 304) =
    some keys32582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32582 keys32582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 304), keys32582, rep32582⟩

noncomputable def keys32583 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 305) =
    some keys32583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32583 keys32583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 305), keys32583, rep32583⟩

noncomputable def keys32584 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 306) =
    some keys32584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32584 keys32584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 306), keys32584, rep32584⟩

noncomputable def keys32585 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 307) =
    some keys32585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32585 keys32585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 307), keys32585, rep32585⟩

noncomputable def keys32586 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 308) =
    some keys32586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32586 keys32586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 308), keys32586, rep32586⟩

noncomputable def keys32587 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 309) =
    some keys32587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32587 keys32587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 309), keys32587, rep32587⟩

noncomputable def keys32588 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 310) =
    some keys32588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32588 keys32588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 310), keys32588, rep32588⟩

noncomputable def keys32589 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 311) =
    some keys32589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32589 keys32589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 311), keys32589, rep32589⟩

noncomputable def keys32590 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 312) =
    some keys32590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32590 keys32590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 312), keys32590, rep32590⟩

noncomputable def keys32591 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 313) =
    some keys32591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32591 keys32591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 313), keys32591, rep32591⟩

noncomputable def keys32592 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 314) =
    some keys32592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32592 keys32592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 314), keys32592, rep32592⟩

noncomputable def keys32593 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 315) =
    some keys32593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32593 keys32593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 315), keys32593, rep32593⟩

noncomputable def keys32594 : List PatternKey := [⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 316) =
    some keys32594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32594 keys32594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 316), keys32594, rep32594⟩

noncomputable def keys32595 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 317) =
    some keys32595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32595 keys32595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 317), keys32595, rep32595⟩

noncomputable def keys32596 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 318) =
    some keys32596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32596 keys32596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 318), keys32596, rep32596⟩

noncomputable def keys32597 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 319) =
    some keys32597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32597 keys32597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 319), keys32597, rep32597⟩

noncomputable def keys32598 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 320) =
    some keys32598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32598 keys32598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 320), keys32598, rep32598⟩

noncomputable def keys32599 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 321) =
    some keys32599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32599 keys32599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 321), keys32599, rep32599⟩

noncomputable def keys32600 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 322) =
    some keys32600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32600 keys32600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 322), keys32600, rep32600⟩

noncomputable def keys32601 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 323) =
    some keys32601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32601 keys32601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 323), keys32601, rep32601⟩

noncomputable def keys32602 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 324) =
    some keys32602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32602 keys32602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 324), keys32602, rep32602⟩

noncomputable def keys32603 : List PatternKey := [⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 325) =
    some keys32603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32603 keys32603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 325), keys32603, rep32603⟩

noncomputable def keys32604 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 326) =
    some keys32604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32604 keys32604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 326), keys32604, rep32604⟩

noncomputable def keys32605 : List PatternKey := [⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 327) =
    some keys32605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32605 keys32605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 327), keys32605, rep32605⟩

noncomputable def keys32606 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 328) =
    some keys32606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32606 keys32606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 328), keys32606, rep32606⟩

noncomputable def keys32607 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 329) =
    some keys32607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32607 keys32607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 329), keys32607, rep32607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32576, representative32577, representative32578, representative32579, representative32580, representative32581, representative32582, representative32583, representative32584, representative32585, representative32586, representative32587, representative32588, representative32589, representative32590, representative32591, representative32592, representative32593, representative32594, representative32595, representative32596, representative32597, representative32598, representative32599, representative32600, representative32601, representative32602, representative32603, representative32604, representative32605, representative32606, representative32607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32576
end
