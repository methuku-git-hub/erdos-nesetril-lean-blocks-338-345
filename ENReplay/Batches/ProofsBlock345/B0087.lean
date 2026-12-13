module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P063
public import ENReplay.Keys.P071
public import ENReplay.Keys.P069

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29344 : List PatternKey := [⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 226) =
    some keys29344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29344 keys29344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 226), keys29344, rep29344⟩

noncomputable def keys29345 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 227) =
    some keys29345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29345 keys29345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 227), keys29345, rep29345⟩

noncomputable def keys29346 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 228) =
    some keys29346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29346 keys29346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 228), keys29346, rep29346⟩

noncomputable def keys29347 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 229) =
    some keys29347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29347 keys29347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 229), keys29347, rep29347⟩

noncomputable def keys29348 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 230) =
    some keys29348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29348 keys29348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 230), keys29348, rep29348⟩

noncomputable def keys29349 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 231) =
    some keys29349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29349 keys29349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 231), keys29349, rep29349⟩

noncomputable def keys29350 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 232) =
    some keys29350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29350 keys29350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 232), keys29350, rep29350⟩

noncomputable def keys29351 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 233) =
    some keys29351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29351 keys29351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 233), keys29351, rep29351⟩

noncomputable def keys29352 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 234) =
    some keys29352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29352 keys29352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 234), keys29352, rep29352⟩

noncomputable def keys29353 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 235) =
    some keys29353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29353 keys29353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 235), keys29353, rep29353⟩

noncomputable def keys29354 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 236) =
    some keys29354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29354 keys29354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 236), keys29354, rep29354⟩

noncomputable def keys29355 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 237) =
    some keys29355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29355 keys29355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 237), keys29355, rep29355⟩

noncomputable def keys29356 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 238) =
    some keys29356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29356 keys29356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 238), keys29356, rep29356⟩

noncomputable def keys29357 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 239) =
    some keys29357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29357 keys29357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 239), keys29357, rep29357⟩

noncomputable def keys29358 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 240) =
    some keys29358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29358 keys29358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 240), keys29358, rep29358⟩

noncomputable def keys29359 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 241) =
    some keys29359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29359 keys29359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 241), keys29359, rep29359⟩

noncomputable def keys29360 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 242) =
    some keys29360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29360 keys29360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 242), keys29360, rep29360⟩

noncomputable def keys29361 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 243) =
    some keys29361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29361 keys29361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 243), keys29361, rep29361⟩

noncomputable def keys29362 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 244) =
    some keys29362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29362 keys29362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 244), keys29362, rep29362⟩

noncomputable def keys29363 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 245) =
    some keys29363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29363 keys29363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 245), keys29363, rep29363⟩

noncomputable def keys29364 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 246) =
    some keys29364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29364 keys29364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 246), keys29364, rep29364⟩

noncomputable def keys29365 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 247) =
    some keys29365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29365 keys29365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 247), keys29365, rep29365⟩

noncomputable def keys29366 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 248) =
    some keys29366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29366 keys29366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 248), keys29366, rep29366⟩

noncomputable def keys29367 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 249) =
    some keys29367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29367 keys29367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 249), keys29367, rep29367⟩

noncomputable def keys29368 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 250) =
    some keys29368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29368 keys29368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 250), keys29368, rep29368⟩

noncomputable def keys29369 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 251) =
    some keys29369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29369 keys29369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 251), keys29369, rep29369⟩

noncomputable def keys29370 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 252) =
    some keys29370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29370 keys29370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 252), keys29370, rep29370⟩

noncomputable def keys29371 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 253) =
    some keys29371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29371 keys29371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 253), keys29371, rep29371⟩

noncomputable def keys29372 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 254) =
    some keys29372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29372 keys29372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 254), keys29372, rep29372⟩

noncomputable def keys29373 : List PatternKey := [⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 255) =
    some keys29373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29373 keys29373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 255), keys29373, rep29373⟩

noncomputable def keys29374 : List PatternKey := [⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 256) =
    some keys29374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29374 keys29374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 256), keys29374, rep29374⟩

noncomputable def keys29375 : List PatternKey := [⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 257) =
    some keys29375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29375 keys29375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 257), keys29375, rep29375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29344, representative29345, representative29346, representative29347, representative29348, representative29349, representative29350, representative29351, representative29352, representative29353, representative29354, representative29355, representative29356, representative29357, representative29358, representative29359, representative29360, representative29361, representative29362, representative29363, representative29364, representative29365, representative29366, representative29367, representative29368, representative29369, representative29370, representative29371, representative29372, representative29373, representative29374, representative29375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29376 : List PatternKey := [⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 258) =
    some keys29376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29376 keys29376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 258), keys29376, rep29376⟩

noncomputable def keys29377 : List PatternKey := [⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 259) =
    some keys29377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29377 keys29377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 259), keys29377, rep29377⟩

noncomputable def keys29378 : List PatternKey := [⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 260) =
    some keys29378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29378 keys29378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 260), keys29378, rep29378⟩

noncomputable def keys29379 : List PatternKey := [⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 261) =
    some keys29379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29379 keys29379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 261), keys29379, rep29379⟩

noncomputable def keys29380 : List PatternKey := [⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 262) =
    some keys29380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29380 keys29380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 262), keys29380, rep29380⟩

noncomputable def keys29381 : List PatternKey := [⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 263) =
    some keys29381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29381 keys29381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 263), keys29381, rep29381⟩

noncomputable def keys29382 : List PatternKey := [⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 264) =
    some keys29382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29382 keys29382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 264), keys29382, rep29382⟩

noncomputable def keys29383 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 265) =
    some keys29383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29383 keys29383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 265), keys29383, rep29383⟩

noncomputable def keys29384 : List PatternKey := [⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 266) =
    some keys29384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29384 keys29384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 266), keys29384, rep29384⟩

noncomputable def keys29385 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 267) =
    some keys29385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29385 keys29385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 267), keys29385, rep29385⟩

noncomputable def keys29386 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 268) =
    some keys29386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29386 keys29386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 268), keys29386, rep29386⟩

noncomputable def keys29387 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 269) =
    some keys29387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29387 keys29387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 269), keys29387, rep29387⟩

noncomputable def keys29388 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 270) =
    some keys29388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29388 keys29388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 270), keys29388, rep29388⟩

noncomputable def keys29389 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 271) =
    some keys29389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29389 keys29389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 271), keys29389, rep29389⟩

noncomputable def keys29390 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 272) =
    some keys29390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29390 keys29390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 272), keys29390, rep29390⟩

noncomputable def keys29391 : List PatternKey := [⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 273) =
    some keys29391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29391 keys29391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 273), keys29391, rep29391⟩

noncomputable def keys29392 : List PatternKey := [⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 274) =
    some keys29392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29392 keys29392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 274), keys29392, rep29392⟩

noncomputable def keys29393 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 275) =
    some keys29393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29393 keys29393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 275), keys29393, rep29393⟩

noncomputable def keys29394 : List PatternKey := [⟨7, 380797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 276) =
    some keys29394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29394 keys29394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 276), keys29394, rep29394⟩

noncomputable def keys29395 : List PatternKey := [⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 277) =
    some keys29395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29395 keys29395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 277), keys29395, rep29395⟩

noncomputable def keys29396 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 278) =
    some keys29396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29396 keys29396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 278), keys29396, rep29396⟩

noncomputable def keys29397 : List PatternKey := [⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 279) =
    some keys29397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29397 keys29397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 279), keys29397, rep29397⟩

noncomputable def keys29398 : List PatternKey := [⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 280) =
    some keys29398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29398 keys29398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 280), keys29398, rep29398⟩

noncomputable def keys29399 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 281) =
    some keys29399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29399 keys29399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 281), keys29399, rep29399⟩

noncomputable def keys29400 : List PatternKey := [⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 282) =
    some keys29400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29400 keys29400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 282), keys29400, rep29400⟩

noncomputable def keys29401 : List PatternKey := [⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 283) =
    some keys29401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29401 keys29401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 283), keys29401, rep29401⟩

noncomputable def keys29402 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 284) =
    some keys29402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29402 keys29402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 284), keys29402, rep29402⟩

noncomputable def keys29403 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 285) =
    some keys29403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29403 keys29403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 285), keys29403, rep29403⟩

noncomputable def keys29404 : List PatternKey := [⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 286) =
    some keys29404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29404 keys29404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 286), keys29404, rep29404⟩

noncomputable def keys29405 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 287) =
    some keys29405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29405 keys29405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 287), keys29405, rep29405⟩

noncomputable def keys29406 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 288) =
    some keys29406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29406 keys29406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 288), keys29406, rep29406⟩

noncomputable def keys29407 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 289) =
    some keys29407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29407 keys29407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 289), keys29407, rep29407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29376, representative29377, representative29378, representative29379, representative29380, representative29381, representative29382, representative29383, representative29384, representative29385, representative29386, representative29387, representative29388, representative29389, representative29390, representative29391, representative29392, representative29393, representative29394, representative29395, representative29396, representative29397, representative29398, representative29399, representative29400, representative29401, representative29402, representative29403, representative29404, representative29405, representative29406, representative29407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29408 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 290) =
    some keys29408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29408 keys29408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 290), keys29408, rep29408⟩

noncomputable def keys29409 : List PatternKey := [⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 291) =
    some keys29409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29409 keys29409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 291), keys29409, rep29409⟩

noncomputable def keys29410 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 292) =
    some keys29410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29410 keys29410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 292), keys29410, rep29410⟩

noncomputable def keys29411 : List PatternKey := [⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 293) =
    some keys29411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29411 keys29411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 293), keys29411, rep29411⟩

noncomputable def keys29412 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 294) =
    some keys29412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29412 keys29412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 294), keys29412, rep29412⟩

noncomputable def keys29413 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 295) =
    some keys29413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29413 keys29413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 295), keys29413, rep29413⟩

noncomputable def keys29414 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 296) =
    some keys29414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29414 keys29414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 296), keys29414, rep29414⟩

noncomputable def keys29415 : List PatternKey := [⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 297) =
    some keys29415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29415 keys29415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 297), keys29415, rep29415⟩

noncomputable def keys29416 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 298) =
    some keys29416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29416 keys29416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 298), keys29416, rep29416⟩

noncomputable def keys29417 : List PatternKey := [⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 299) =
    some keys29417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29417 keys29417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 299), keys29417, rep29417⟩

noncomputable def keys29418 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 300) =
    some keys29418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29418 keys29418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 300), keys29418, rep29418⟩

noncomputable def keys29419 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 301) =
    some keys29419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29419 keys29419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 301), keys29419, rep29419⟩

noncomputable def keys29420 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 302) =
    some keys29420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29420 keys29420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 302), keys29420, rep29420⟩

noncomputable def keys29421 : List PatternKey := [⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 303) =
    some keys29421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29421 keys29421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 303), keys29421, rep29421⟩

noncomputable def keys29422 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 304) =
    some keys29422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29422 keys29422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 304), keys29422, rep29422⟩

noncomputable def keys29423 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 305) =
    some keys29423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29423 keys29423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 305), keys29423, rep29423⟩

noncomputable def keys29424 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 306) =
    some keys29424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29424 keys29424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 306), keys29424, rep29424⟩

noncomputable def keys29425 : List PatternKey := [⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 307) =
    some keys29425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29425 keys29425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 307), keys29425, rep29425⟩

noncomputable def keys29426 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 308) =
    some keys29426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29426 keys29426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 308), keys29426, rep29426⟩

noncomputable def keys29427 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 309) =
    some keys29427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29427 keys29427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 309), keys29427, rep29427⟩

noncomputable def keys29428 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 310) =
    some keys29428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29428 keys29428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 310), keys29428, rep29428⟩

noncomputable def keys29429 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 311) =
    some keys29429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29429 keys29429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 311), keys29429, rep29429⟩

noncomputable def keys29430 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 312) =
    some keys29430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29430 keys29430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 312), keys29430, rep29430⟩

noncomputable def keys29431 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 313) =
    some keys29431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29431 keys29431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 313), keys29431, rep29431⟩

noncomputable def keys29432 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 314) =
    some keys29432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29432 keys29432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 314), keys29432, rep29432⟩

noncomputable def keys29433 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 315) =
    some keys29433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29433 keys29433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 315), keys29433, rep29433⟩

noncomputable def keys29434 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 316) =
    some keys29434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29434 keys29434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 316), keys29434, rep29434⟩

noncomputable def keys29435 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 317) =
    some keys29435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29435 keys29435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 317), keys29435, rep29435⟩

noncomputable def keys29436 : List PatternKey := [⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 318) =
    some keys29436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29436 keys29436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 318), keys29436, rep29436⟩

noncomputable def keys29437 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 319) =
    some keys29437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29437 keys29437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 319), keys29437, rep29437⟩

noncomputable def keys29438 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 320) =
    some keys29438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29438 keys29438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 320), keys29438, rep29438⟩

noncomputable def keys29439 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 321) =
    some keys29439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29439 keys29439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 321), keys29439, rep29439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29408, representative29409, representative29410, representative29411, representative29412, representative29413, representative29414, representative29415, representative29416, representative29417, representative29418, representative29419, representative29420, representative29421, representative29422, representative29423, representative29424, representative29425, representative29426, representative29427, representative29428, representative29429, representative29430, representative29431, representative29432, representative29433, representative29434, representative29435, representative29436, representative29437, representative29438, representative29439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2944 : List PatternKey := [⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 158) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 158), keys2944, rep2944⟩

noncomputable def keys2945 : List PatternKey := [⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 159) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 159), keys2945, rep2945⟩

noncomputable def keys2946 : List PatternKey := [⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 160) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 160), keys2946, rep2946⟩

noncomputable def keys2947 : List PatternKey := [⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 161) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 161), keys2947, rep2947⟩

noncomputable def keys2948 : List PatternKey := [⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 162) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 162), keys2948, rep2948⟩

noncomputable def keys2949 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 163) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 163), keys2949, rep2949⟩

noncomputable def keys2950 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 164) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 164), keys2950, rep2950⟩

noncomputable def keys2951 : List PatternKey := [⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 165) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 165), keys2951, rep2951⟩

noncomputable def keys2952 : List PatternKey := [⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 166) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 166), keys2952, rep2952⟩

noncomputable def keys2953 : List PatternKey := [⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 167) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 167), keys2953, rep2953⟩

noncomputable def keys2954 : List PatternKey := [⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 168) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 168), keys2954, rep2954⟩

noncomputable def keys2955 : List PatternKey := [⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 169) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 169), keys2955, rep2955⟩

noncomputable def keys2956 : List PatternKey := [⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 170) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 170), keys2956, rep2956⟩

noncomputable def keys2957 : List PatternKey := [⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 171) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 171), keys2957, rep2957⟩

noncomputable def keys2958 : List PatternKey := [⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 255) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 255), keys2958, rep2958⟩

noncomputable def keys2959 : List PatternKey := [⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 257) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 257), keys2959, rep2959⟩

noncomputable def keys2960 : List PatternKey := [⟨7, 43823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 259) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 259), keys2960, rep2960⟩

noncomputable def keys2961 : List PatternKey := [⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 260) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 260), keys2961, rep2961⟩

noncomputable def keys2962 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 262) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 262), keys2962, rep2962⟩

noncomputable def keys2963 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 264) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 264), keys2963, rep2963⟩

noncomputable def keys2964 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 266) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 266), keys2964, rep2964⟩

noncomputable def keys2965 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v29864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 268) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 268), keys2965, rep2965⟩

noncomputable def keys2966 : List PatternKey := [⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v29900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 269) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 269), keys2966, rep2966⟩

noncomputable def keys2967 : List PatternKey := [⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 270) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 270), keys2967, rep2967⟩

noncomputable def keys2968 : List PatternKey := [⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 272) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 272), keys2968, rep2968⟩

noncomputable def keys2969 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 274) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 274), keys2969, rep2969⟩

noncomputable def keys2970 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 275) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 275), keys2970, rep2970⟩

noncomputable def keys2971 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 276) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 276), keys2971, rep2971⟩

noncomputable def keys2972 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 277) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 277), keys2972, rep2972⟩

noncomputable def keys2973 : List PatternKey := [⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 278) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 278), keys2973, rep2973⟩

noncomputable def keys2974 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 279) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 279), keys2974, rep2974⟩

noncomputable def keys2975 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 280) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 280), keys2975, rep2975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2944
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29440 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 322) =
    some keys29440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29440 keys29440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 322), keys29440, rep29440⟩

noncomputable def keys29441 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 323) =
    some keys29441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29441 keys29441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 323), keys29441, rep29441⟩

noncomputable def keys29442 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 324) =
    some keys29442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29442 keys29442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 324), keys29442, rep29442⟩

noncomputable def keys29443 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 325) =
    some keys29443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29443 keys29443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 325), keys29443, rep29443⟩

noncomputable def keys29444 : List PatternKey := [⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 326) =
    some keys29444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29444 keys29444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 326), keys29444, rep29444⟩

noncomputable def keys29445 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 327) =
    some keys29445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29445 keys29445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 327), keys29445, rep29445⟩

noncomputable def keys29446 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 328) =
    some keys29446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29446 keys29446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 328), keys29446, rep29446⟩

noncomputable def keys29447 : List PatternKey := [⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 329) =
    some keys29447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29447 keys29447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 329), keys29447, rep29447⟩

noncomputable def keys29448 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 330) =
    some keys29448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29448 keys29448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 330), keys29448, rep29448⟩

noncomputable def keys29449 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 331) =
    some keys29449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29449 keys29449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 331), keys29449, rep29449⟩

noncomputable def keys29450 : List PatternKey := [⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 332) =
    some keys29450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29450 keys29450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 332), keys29450, rep29450⟩

noncomputable def keys29451 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 333) =
    some keys29451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29451 keys29451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 333), keys29451, rep29451⟩

noncomputable def keys29452 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 334) =
    some keys29452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29452 keys29452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 334), keys29452, rep29452⟩

noncomputable def keys29453 : List PatternKey := [⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 335) =
    some keys29453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29453 keys29453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 335), keys29453, rep29453⟩

noncomputable def keys29454 : List PatternKey := [⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 336) =
    some keys29454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29454 keys29454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 336), keys29454, rep29454⟩

noncomputable def keys29455 : List PatternKey := [⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 337) =
    some keys29455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29455 keys29455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 337), keys29455, rep29455⟩

noncomputable def keys29456 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 338) =
    some keys29456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29456 keys29456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 338), keys29456, rep29456⟩

noncomputable def keys29457 : List PatternKey := [⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 164) =
    some keys29457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses29457 keys29457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 164), keys29457, rep29457⟩

noncomputable def keys29458 : List PatternKey := [⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 165) =
    some keys29458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29458 keys29458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 165), keys29458, rep29458⟩

noncomputable def keys29459 : List PatternKey := [⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 166) =
    some keys29459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29459 keys29459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 166), keys29459, rep29459⟩

noncomputable def keys29460 : List PatternKey := [⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 167) =
    some keys29460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29460 keys29460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 167), keys29460, rep29460⟩

noncomputable def keys29461 : List PatternKey := [⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 168) =
    some keys29461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29461 keys29461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 168), keys29461, rep29461⟩

noncomputable def keys29462 : List PatternKey := [⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 169) =
    some keys29462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29462 keys29462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 169), keys29462, rep29462⟩

noncomputable def keys29463 : List PatternKey := [⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 170) =
    some keys29463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29463 keys29463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 170), keys29463, rep29463⟩

noncomputable def keys29464 : List PatternKey := [⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 171) =
    some keys29464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29464 keys29464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 171), keys29464, rep29464⟩

noncomputable def keys29465 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 172) =
    some keys29465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29465 keys29465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 172), keys29465, rep29465⟩

noncomputable def keys29466 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 173) =
    some keys29466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29466 keys29466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 173), keys29466, rep29466⟩

noncomputable def keys29467 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 174) =
    some keys29467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29467 keys29467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 174), keys29467, rep29467⟩

noncomputable def keys29468 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 175) =
    some keys29468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29468 keys29468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 175), keys29468, rep29468⟩

noncomputable def keys29469 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 176) =
    some keys29469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29469 keys29469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 176), keys29469, rep29469⟩

noncomputable def keys29470 : List PatternKey := [⟨7, 113641, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 177) =
    some keys29470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29470 keys29470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 177), keys29470, rep29470⟩

noncomputable def keys29471 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 178) =
    some keys29471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29471 keys29471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 178), keys29471, rep29471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29440, representative29441, representative29442, representative29443, representative29444, representative29445, representative29446, representative29447, representative29448, representative29449, representative29450, representative29451, representative29452, representative29453, representative29454, representative29455, representative29456, representative29457, representative29458, representative29459, representative29460, representative29461, representative29462, representative29463, representative29464, representative29465, representative29466, representative29467, representative29468, representative29469, representative29470, representative29471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29472 : List PatternKey := [⟨7, 113641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 179) =
    some keys29472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29472 keys29472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 179), keys29472, rep29472⟩

noncomputable def keys29473 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 180) =
    some keys29473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29473 keys29473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 180), keys29473, rep29473⟩

noncomputable def keys29474 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 181) =
    some keys29474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29474 keys29474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 181), keys29474, rep29474⟩

noncomputable def keys29475 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 182) =
    some keys29475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29475 keys29475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 182), keys29475, rep29475⟩

noncomputable def keys29476 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 183) =
    some keys29476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29476 keys29476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 183), keys29476, rep29476⟩

noncomputable def keys29477 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 184) =
    some keys29477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29477 keys29477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 184), keys29477, rep29477⟩

noncomputable def keys29478 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 185) =
    some keys29478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29478 keys29478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 185), keys29478, rep29478⟩

noncomputable def keys29479 : List PatternKey := [⟨7, 113641, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 186) =
    some keys29479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29479 keys29479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 186), keys29479, rep29479⟩

noncomputable def keys29480 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 187) =
    some keys29480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29480 keys29480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 187), keys29480, rep29480⟩

noncomputable def keys29481 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 188) =
    some keys29481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29481 keys29481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 188), keys29481, rep29481⟩

noncomputable def keys29482 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 189) =
    some keys29482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29482 keys29482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 189), keys29482, rep29482⟩

noncomputable def keys29483 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 190) =
    some keys29483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29483 keys29483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 190), keys29483, rep29483⟩

noncomputable def keys29484 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 191) =
    some keys29484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29484 keys29484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 191), keys29484, rep29484⟩

noncomputable def keys29485 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 192) =
    some keys29485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29485 keys29485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 192), keys29485, rep29485⟩

noncomputable def keys29486 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 193) =
    some keys29486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29486 keys29486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 193), keys29486, rep29486⟩

noncomputable def keys29487 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 194) =
    some keys29487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29487 keys29487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 194), keys29487, rep29487⟩

noncomputable def keys29488 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 195) =
    some keys29488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29488 keys29488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 195), keys29488, rep29488⟩

noncomputable def keys29489 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 196) =
    some keys29489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29489 keys29489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 196), keys29489, rep29489⟩

noncomputable def keys29490 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 197) =
    some keys29490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29490 keys29490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 197), keys29490, rep29490⟩

noncomputable def keys29491 : List PatternKey := [⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 198) =
    some keys29491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29491 keys29491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 198), keys29491, rep29491⟩

noncomputable def keys29492 : List PatternKey := [⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 199) =
    some keys29492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29492 keys29492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 199), keys29492, rep29492⟩

noncomputable def keys29493 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 200) =
    some keys29493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29493 keys29493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 200), keys29493, rep29493⟩

noncomputable def keys29494 : List PatternKey := [⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 201) =
    some keys29494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29494 keys29494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 201), keys29494, rep29494⟩

noncomputable def keys29495 : List PatternKey := [⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 202) =
    some keys29495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29495 keys29495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 202), keys29495, rep29495⟩

noncomputable def keys29496 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 203) =
    some keys29496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29496 keys29496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 203), keys29496, rep29496⟩

noncomputable def keys29497 : List PatternKey := [⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 204) =
    some keys29497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29497 keys29497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 204), keys29497, rep29497⟩

noncomputable def keys29498 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 205) =
    some keys29498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29498 keys29498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 205), keys29498, rep29498⟩

noncomputable def keys29499 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 206) =
    some keys29499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29499 keys29499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 206), keys29499, rep29499⟩

noncomputable def keys29500 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 207) =
    some keys29500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29500 keys29500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 207), keys29500, rep29500⟩

noncomputable def keys29501 : List PatternKey := [⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 208) =
    some keys29501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29501 keys29501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 208), keys29501, rep29501⟩

noncomputable def keys29502 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 209) =
    some keys29502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29502 keys29502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 209), keys29502, rep29502⟩

noncomputable def keys29503 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 210) =
    some keys29503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29503 keys29503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 210), keys29503, rep29503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29472, representative29473, representative29474, representative29475, representative29476, representative29477, representative29478, representative29479, representative29480, representative29481, representative29482, representative29483, representative29484, representative29485, representative29486, representative29487, representative29488, representative29489, representative29490, representative29491, representative29492, representative29493, representative29494, representative29495, representative29496, representative29497, representative29498, representative29499, representative29500, representative29501, representative29502, representative29503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29472
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29504 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 211) =
    some keys29504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29504 keys29504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 211), keys29504, rep29504⟩

noncomputable def keys29505 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 212) =
    some keys29505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29505 keys29505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 212), keys29505, rep29505⟩

noncomputable def keys29506 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 213) =
    some keys29506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29506 keys29506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 213), keys29506, rep29506⟩

noncomputable def keys29507 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 214) =
    some keys29507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29507 keys29507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 214), keys29507, rep29507⟩

noncomputable def keys29508 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 215) =
    some keys29508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29508 keys29508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 215), keys29508, rep29508⟩

noncomputable def keys29509 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 216) =
    some keys29509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29509 keys29509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 216), keys29509, rep29509⟩

noncomputable def keys29510 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 217) =
    some keys29510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29510 keys29510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 217), keys29510, rep29510⟩

noncomputable def keys29511 : List PatternKey := [⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 218) =
    some keys29511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29511 keys29511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 218), keys29511, rep29511⟩

noncomputable def keys29512 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 219) =
    some keys29512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29512 keys29512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 219), keys29512, rep29512⟩

noncomputable def keys29513 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 220) =
    some keys29513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29513 keys29513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 220), keys29513, rep29513⟩

noncomputable def keys29514 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 221) =
    some keys29514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29514 keys29514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 221), keys29514, rep29514⟩

noncomputable def keys29515 : List PatternKey := [⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 222) =
    some keys29515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29515 keys29515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 222), keys29515, rep29515⟩

noncomputable def keys29516 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 223) =
    some keys29516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29516 keys29516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 223), keys29516, rep29516⟩

noncomputable def keys29517 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 224) =
    some keys29517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29517 keys29517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 224), keys29517, rep29517⟩

noncomputable def keys29518 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 225) =
    some keys29518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29518 keys29518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 225), keys29518, rep29518⟩

noncomputable def keys29519 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 226) =
    some keys29519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29519 keys29519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 226), keys29519, rep29519⟩

noncomputable def keys29520 : List PatternKey := [⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 227) =
    some keys29520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29520 keys29520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 227), keys29520, rep29520⟩

noncomputable def keys29521 : List PatternKey := [⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 228) =
    some keys29521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29521 keys29521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 228), keys29521, rep29521⟩

noncomputable def keys29522 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 229) =
    some keys29522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29522 keys29522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 229), keys29522, rep29522⟩

noncomputable def keys29523 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 230) =
    some keys29523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29523 keys29523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 230), keys29523, rep29523⟩

noncomputable def keys29524 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 231) =
    some keys29524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29524 keys29524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 231), keys29524, rep29524⟩

noncomputable def keys29525 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 232) =
    some keys29525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29525 keys29525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 232), keys29525, rep29525⟩

noncomputable def keys29526 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 233) =
    some keys29526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29526 keys29526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 233), keys29526, rep29526⟩

noncomputable def keys29527 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 234) =
    some keys29527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29527 keys29527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 234), keys29527, rep29527⟩

noncomputable def keys29528 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 235) =
    some keys29528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29528 keys29528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 235), keys29528, rep29528⟩

noncomputable def keys29529 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 236) =
    some keys29529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29529 keys29529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 236), keys29529, rep29529⟩

noncomputable def keys29530 : List PatternKey := [⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 237) =
    some keys29530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29530 keys29530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 237), keys29530, rep29530⟩

noncomputable def keys29531 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 238) =
    some keys29531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29531 keys29531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 238), keys29531, rep29531⟩

noncomputable def keys29532 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 239) =
    some keys29532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29532 keys29532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 239), keys29532, rep29532⟩

noncomputable def keys29533 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 240) =
    some keys29533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29533 keys29533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 240), keys29533, rep29533⟩

noncomputable def keys29534 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 241) =
    some keys29534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29534 keys29534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 241), keys29534, rep29534⟩

noncomputable def keys29535 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 242) =
    some keys29535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29535 keys29535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 242), keys29535, rep29535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29504, representative29505, representative29506, representative29507, representative29508, representative29509, representative29510, representative29511, representative29512, representative29513, representative29514, representative29515, representative29516, representative29517, representative29518, representative29519, representative29520, representative29521, representative29522, representative29523, representative29524, representative29525, representative29526, representative29527, representative29528, representative29529, representative29530, representative29531, representative29532, representative29533, representative29534, representative29535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29504
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29536 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 243) =
    some keys29536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29536 keys29536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 243), keys29536, rep29536⟩

noncomputable def keys29537 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 244) =
    some keys29537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29537 keys29537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 244), keys29537, rep29537⟩

noncomputable def keys29538 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 245) =
    some keys29538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29538 keys29538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 245), keys29538, rep29538⟩

noncomputable def keys29539 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 246) =
    some keys29539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29539 keys29539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 246), keys29539, rep29539⟩

noncomputable def keys29540 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 247) =
    some keys29540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29540 keys29540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 247), keys29540, rep29540⟩

noncomputable def keys29541 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 248) =
    some keys29541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29541 keys29541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 248), keys29541, rep29541⟩

noncomputable def keys29542 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 249) =
    some keys29542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29542 keys29542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 249), keys29542, rep29542⟩

noncomputable def keys29543 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 250) =
    some keys29543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29543 keys29543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 250), keys29543, rep29543⟩

noncomputable def keys29544 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 251) =
    some keys29544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29544 keys29544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 251), keys29544, rep29544⟩

noncomputable def keys29545 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 252) =
    some keys29545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29545 keys29545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 252), keys29545, rep29545⟩

noncomputable def keys29546 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 253) =
    some keys29546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29546 keys29546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 253), keys29546, rep29546⟩

noncomputable def keys29547 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep29547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 254) =
    some keys29547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29547 keys29547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 254), keys29547, rep29547⟩

noncomputable def keys29548 : List PatternKey := [⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 255) =
    some keys29548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29548 keys29548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 255), keys29548, rep29548⟩

noncomputable def keys29549 : List PatternKey := [⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 256) =
    some keys29549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29549 keys29549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 256), keys29549, rep29549⟩

noncomputable def keys29550 : List PatternKey := [⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 257) =
    some keys29550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29550 keys29550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 257), keys29550, rep29550⟩

noncomputable def keys29551 : List PatternKey := [⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 258) =
    some keys29551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29551 keys29551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 258), keys29551, rep29551⟩

noncomputable def keys29552 : List PatternKey := [⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 259) =
    some keys29552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29552 keys29552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 259), keys29552, rep29552⟩

noncomputable def keys29553 : List PatternKey := [⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 260) =
    some keys29553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29553 keys29553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 260), keys29553, rep29553⟩

noncomputable def keys29554 : List PatternKey := [⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 261) =
    some keys29554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29554 keys29554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 261), keys29554, rep29554⟩

noncomputable def keys29555 : List PatternKey := [⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 262) =
    some keys29555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29555 keys29555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 262), keys29555, rep29555⟩

noncomputable def keys29556 : List PatternKey := [⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 263) =
    some keys29556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29556 keys29556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 263), keys29556, rep29556⟩

noncomputable def keys29557 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 264) =
    some keys29557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29557 keys29557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 264), keys29557, rep29557⟩

noncomputable def keys29558 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 265) =
    some keys29558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29558 keys29558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 265), keys29558, rep29558⟩

noncomputable def keys29559 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 266) =
    some keys29559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29559 keys29559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 266), keys29559, rep29559⟩

noncomputable def keys29560 : List PatternKey := [⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 267) =
    some keys29560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29560 keys29560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 267), keys29560, rep29560⟩

noncomputable def keys29561 : List PatternKey := [⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 268) =
    some keys29561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29561 keys29561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 268), keys29561, rep29561⟩

noncomputable def keys29562 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 269) =
    some keys29562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29562 keys29562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 269), keys29562, rep29562⟩

noncomputable def keys29563 : List PatternKey := [⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 270) =
    some keys29563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29563 keys29563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 270), keys29563, rep29563⟩

noncomputable def keys29564 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 271) =
    some keys29564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29564 keys29564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 271), keys29564, rep29564⟩

noncomputable def keys29565 : List PatternKey := [⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 272) =
    some keys29565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29565 keys29565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 272), keys29565, rep29565⟩

noncomputable def keys29566 : List PatternKey := [⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 273) =
    some keys29566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29566 keys29566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 273), keys29566, rep29566⟩

noncomputable def keys29567 : List PatternKey := [⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 274) =
    some keys29567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29567 keys29567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 274), keys29567, rep29567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29536, representative29537, representative29538, representative29539, representative29540, representative29541, representative29542, representative29543, representative29544, representative29545, representative29546, representative29547, representative29548, representative29549, representative29550, representative29551, representative29552, representative29553, representative29554, representative29555, representative29556, representative29557, representative29558, representative29559, representative29560, representative29561, representative29562, representative29563, representative29564, representative29565, representative29566, representative29567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29536
end
