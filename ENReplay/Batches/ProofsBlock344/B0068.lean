module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P033
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P050
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P011
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P045
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P046

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2560 : List PatternKey := [⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 179) =
    some keys2560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 179), keys2560, rep2560⟩

noncomputable def keys2561 : List PatternKey := [⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 180) =
    some keys2561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 180), keys2561, rep2561⟩

noncomputable def keys2562 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 181) =
    some keys2562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 181), keys2562, rep2562⟩

noncomputable def keys2563 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 182) =
    some keys2563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 182), keys2563, rep2563⟩

noncomputable def keys2564 : List PatternKey := [⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 183) =
    some keys2564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 183), keys2564, rep2564⟩

noncomputable def keys2565 : List PatternKey := [⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 184) =
    some keys2565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 184), keys2565, rep2565⟩

noncomputable def keys2566 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 185) =
    some keys2566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 185), keys2566, rep2566⟩

noncomputable def keys2567 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 186) =
    some keys2567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 186), keys2567, rep2567⟩

noncomputable def keys2568 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 187) =
    some keys2568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 187), keys2568, rep2568⟩

noncomputable def keys2569 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 188) =
    some keys2569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 188), keys2569, rep2569⟩

noncomputable def keys2570 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 189) =
    some keys2570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 189), keys2570, rep2570⟩

noncomputable def keys2571 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 190) =
    some keys2571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 190), keys2571, rep2571⟩

noncomputable def keys2572 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 191) =
    some keys2572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 191), keys2572, rep2572⟩

noncomputable def keys2573 : List PatternKey := [⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 192) =
    some keys2573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 192), keys2573, rep2573⟩

noncomputable def keys2574 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 193) =
    some keys2574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 193), keys2574, rep2574⟩

noncomputable def keys2575 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 194) =
    some keys2575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 194), keys2575, rep2575⟩

noncomputable def keys2576 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 195) =
    some keys2576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 195), keys2576, rep2576⟩

noncomputable def keys2577 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 196) =
    some keys2577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 196), keys2577, rep2577⟩

noncomputable def keys2578 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 197) =
    some keys2578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 197), keys2578, rep2578⟩

noncomputable def keys2579 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 198) =
    some keys2579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 198), keys2579, rep2579⟩

noncomputable def keys2580 : List PatternKey := [⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 199) =
    some keys2580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 199), keys2580, rep2580⟩

noncomputable def keys2581 : List PatternKey := [⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 200) =
    some keys2581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 200), keys2581, rep2581⟩

noncomputable def keys2582 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 201) =
    some keys2582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 201), keys2582, rep2582⟩

noncomputable def keys2583 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 202) =
    some keys2583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 202), keys2583, rep2583⟩

noncomputable def keys2584 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 203) =
    some keys2584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 203), keys2584, rep2584⟩

noncomputable def keys2585 : List PatternKey := [⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 204) =
    some keys2585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 204), keys2585, rep2585⟩

noncomputable def keys2586 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 205) =
    some keys2586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 205), keys2586, rep2586⟩

noncomputable def keys2587 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v27990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 206) =
    some keys2587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 206), keys2587, rep2587⟩

noncomputable def keys2588 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 207) =
    some keys2588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 207), keys2588, rep2588⟩

noncomputable def keys2589 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 208) =
    some keys2589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 208), keys2589, rep2589⟩

noncomputable def keys2590 : List PatternKey := [⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 209) =
    some keys2590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 209), keys2590, rep2590⟩

noncomputable def keys2591 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 210) =
    some keys2591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 210), keys2591, rep2591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2560
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2592 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 211) =
    some keys2592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2592 keys2592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 211), keys2592, rep2592⟩

noncomputable def keys2593 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 212) =
    some keys2593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2593 keys2593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 212), keys2593, rep2593⟩

noncomputable def keys2594 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 213) =
    some keys2594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2594 keys2594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 213), keys2594, rep2594⟩

noncomputable def keys2595 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 214) =
    some keys2595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2595 keys2595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 214), keys2595, rep2595⟩

noncomputable def keys2596 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep2596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 215) =
    some keys2596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2596 keys2596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 215), keys2596, rep2596⟩

noncomputable def keys2597 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 216) =
    some keys2597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2597 keys2597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 216), keys2597, rep2597⟩

noncomputable def keys2598 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 217) =
    some keys2598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2598 keys2598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 217), keys2598, rep2598⟩

noncomputable def keys2599 : List PatternKey := [⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 218) =
    some keys2599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2599 keys2599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 218), keys2599, rep2599⟩

noncomputable def keys2600 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 219) =
    some keys2600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2600 keys2600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 219), keys2600, rep2600⟩

noncomputable def keys2601 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 220) =
    some keys2601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2601 keys2601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 220), keys2601, rep2601⟩

noncomputable def keys2602 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 221) =
    some keys2602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2602 keys2602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 221), keys2602, rep2602⟩

noncomputable def keys2603 : List PatternKey := [⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 222) =
    some keys2603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2603 keys2603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 222), keys2603, rep2603⟩

noncomputable def keys2604 : List PatternKey := [⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys2604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2604 keys2604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys2604, rep2604⟩

noncomputable def keys2605 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 224) =
    some keys2605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2605 keys2605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 224), keys2605, rep2605⟩

noncomputable def keys2606 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 225) =
    some keys2606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2606 keys2606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 225), keys2606, rep2606⟩

noncomputable def keys2607 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 226) =
    some keys2607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2607 keys2607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 226), keys2607, rep2607⟩

noncomputable def keys2608 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 227) =
    some keys2608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2608 keys2608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 227), keys2608, rep2608⟩

noncomputable def keys2609 : List PatternKey := [⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 228) =
    some keys2609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2609 keys2609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 228), keys2609, rep2609⟩

noncomputable def keys2610 : List PatternKey := [⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 229) =
    some keys2610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2610 keys2610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 229), keys2610, rep2610⟩

noncomputable def keys2611 : List PatternKey := [⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 230) =
    some keys2611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2611 keys2611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 230), keys2611, rep2611⟩

noncomputable def keys2612 : List PatternKey := [⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 231) =
    some keys2612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2612 keys2612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 231), keys2612, rep2612⟩

noncomputable def keys2613 : List PatternKey := [⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 232) =
    some keys2613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2613 keys2613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 232), keys2613, rep2613⟩

noncomputable def keys2614 : List PatternKey := [⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 233) =
    some keys2614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2614 keys2614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 233), keys2614, rep2614⟩

noncomputable def keys2615 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 234) =
    some keys2615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2615 keys2615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 234), keys2615, rep2615⟩

noncomputable def keys2616 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 235) =
    some keys2616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2616 keys2616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 235), keys2616, rep2616⟩

noncomputable def keys2617 : List PatternKey := [⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 236) =
    some keys2617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2617 keys2617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 236), keys2617, rep2617⟩

noncomputable def keys2618 : List PatternKey := [⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 237) =
    some keys2618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2618 keys2618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 237), keys2618, rep2618⟩

noncomputable def keys2619 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 238) =
    some keys2619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2619 keys2619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 238), keys2619, rep2619⟩

noncomputable def keys2620 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 239) =
    some keys2620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2620 keys2620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 239), keys2620, rep2620⟩

noncomputable def keys2621 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 240) =
    some keys2621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2621 keys2621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 240), keys2621, rep2621⟩

noncomputable def keys2622 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 241) =
    some keys2622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2622 keys2622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 241), keys2622, rep2622⟩

noncomputable def keys2623 : List PatternKey := [⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 242) =
    some keys2623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2623 keys2623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 242), keys2623, rep2623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2592
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2624 : List PatternKey := [⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 243) =
    some keys2624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 243), keys2624, rep2624⟩

noncomputable def keys2625 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 244) =
    some keys2625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 244), keys2625, rep2625⟩

noncomputable def keys2626 : List PatternKey := [⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 245) =
    some keys2626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 245), keys2626, rep2626⟩

noncomputable def keys2627 : List PatternKey := [⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 246) =
    some keys2627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 246), keys2627, rep2627⟩

noncomputable def keys2628 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 247) =
    some keys2628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 247), keys2628, rep2628⟩

noncomputable def keys2629 : List PatternKey := [⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 248) =
    some keys2629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 248), keys2629, rep2629⟩

noncomputable def keys2630 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 249) =
    some keys2630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 249), keys2630, rep2630⟩

noncomputable def keys2631 : List PatternKey := [⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 250) =
    some keys2631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 250), keys2631, rep2631⟩

noncomputable def keys2632 : List PatternKey := [⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 251) =
    some keys2632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 251), keys2632, rep2632⟩

noncomputable def keys2633 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 252) =
    some keys2633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 252), keys2633, rep2633⟩

noncomputable def keys2634 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 253) =
    some keys2634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 253), keys2634, rep2634⟩

noncomputable def keys2635 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys2635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys2635, rep2635⟩

noncomputable def keys2636 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys2636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys2636, rep2636⟩

noncomputable def keys2637 : List PatternKey := [⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 256) =
    some keys2637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 256), keys2637, rep2637⟩

noncomputable def keys2638 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys2638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys2638, rep2638⟩

noncomputable def keys2639 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys2639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys2639, rep2639⟩

noncomputable def keys2640 : List PatternKey := [⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys2640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys2640, rep2640⟩

noncomputable def keys2641 : List PatternKey := [⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys2641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys2641, rep2641⟩

noncomputable def keys2642 : List PatternKey := [⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys2642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys2642, rep2642⟩

noncomputable def keys2643 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys2643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys2643, rep2643⟩

noncomputable def keys2644 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys2644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys2644, rep2644⟩

noncomputable def keys2645 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v29999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys2645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys2645, rep2645⟩

noncomputable def keys2646 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 265) =
    some keys2646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 265), keys2646, rep2646⟩

noncomputable def keys2647 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 266) =
    some keys2647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 266), keys2647, rep2647⟩

noncomputable def keys2648 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 267) =
    some keys2648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 267), keys2648, rep2648⟩

noncomputable def keys2649 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 268) =
    some keys2649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 268), keys2649, rep2649⟩

noncomputable def keys2650 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 269) =
    some keys2650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 269), keys2650, rep2650⟩

noncomputable def keys2651 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 270) =
    some keys2651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 270), keys2651, rep2651⟩

noncomputable def keys2652 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 271) =
    some keys2652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 271), keys2652, rep2652⟩

noncomputable def keys2653 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 272) =
    some keys2653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 272), keys2653, rep2653⟩

noncomputable def keys2654 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 273) =
    some keys2654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 273), keys2654, rep2654⟩

noncomputable def keys2655 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 274) =
    some keys2655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 274), keys2655, rep2655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2624
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2656 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 275) =
    some keys2656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 275), keys2656, rep2656⟩

noncomputable def keys2657 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 276) =
    some keys2657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 276), keys2657, rep2657⟩

noncomputable def keys2658 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 277) =
    some keys2658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 277), keys2658, rep2658⟩

noncomputable def keys2659 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 278) =
    some keys2659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 278), keys2659, rep2659⟩

noncomputable def keys2660 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 279) =
    some keys2660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 279), keys2660, rep2660⟩

noncomputable def keys2661 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 280) =
    some keys2661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 280), keys2661, rep2661⟩

noncomputable def keys2662 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 281) =
    some keys2662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 281), keys2662, rep2662⟩

noncomputable def keys2663 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 282) =
    some keys2663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 282), keys2663, rep2663⟩

noncomputable def keys2664 : List PatternKey := [⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 283) =
    some keys2664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 283), keys2664, rep2664⟩

noncomputable def keys2665 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 284) =
    some keys2665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 284), keys2665, rep2665⟩

noncomputable def keys2666 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 285) =
    some keys2666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 285), keys2666, rep2666⟩

noncomputable def keys2667 : List PatternKey := [⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 286) =
    some keys2667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 286), keys2667, rep2667⟩

noncomputable def keys2668 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 287) =
    some keys2668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 287), keys2668, rep2668⟩

noncomputable def keys2669 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 288) =
    some keys2669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 288), keys2669, rep2669⟩

noncomputable def keys2670 : List PatternKey := [⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 289) =
    some keys2670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 289), keys2670, rep2670⟩

noncomputable def keys2671 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 290) =
    some keys2671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 290), keys2671, rep2671⟩

noncomputable def keys2672 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 291) =
    some keys2672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 291), keys2672, rep2672⟩

noncomputable def keys2673 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 292) =
    some keys2673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 292), keys2673, rep2673⟩

noncomputable def keys2674 : List PatternKey := [⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 293) =
    some keys2674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 293), keys2674, rep2674⟩

noncomputable def keys2675 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 294) =
    some keys2675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 294), keys2675, rep2675⟩

noncomputable def keys2676 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 295) =
    some keys2676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 295), keys2676, rep2676⟩

noncomputable def keys2677 : List PatternKey := [⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 296) =
    some keys2677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 296), keys2677, rep2677⟩

noncomputable def keys2678 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 297) =
    some keys2678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 297), keys2678, rep2678⟩

noncomputable def keys2679 : List PatternKey := [⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 298) =
    some keys2679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 298), keys2679, rep2679⟩

noncomputable def keys2680 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 299) =
    some keys2680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 299), keys2680, rep2680⟩

noncomputable def keys2681 : List PatternKey := [⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 300) =
    some keys2681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 300), keys2681, rep2681⟩

noncomputable def keys2682 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 301) =
    some keys2682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 301), keys2682, rep2682⟩

noncomputable def keys2683 : List PatternKey := [⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys2683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys2683, rep2683⟩

noncomputable def keys2684 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys2684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys2684, rep2684⟩

noncomputable def keys2685 : List PatternKey := [⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys2685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys2685, rep2685⟩

noncomputable def keys2686 : List PatternKey := [⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys2686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys2686, rep2686⟩

noncomputable def keys2687 : List PatternKey := [⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys2687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys2687, rep2687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2656
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2688 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys2688, rep2688⟩

noncomputable def keys2689 : List PatternKey := [⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys2689, rep2689⟩

noncomputable def keys2690 : List PatternKey := [⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys2690, rep2690⟩

noncomputable def keys2691 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys2691, rep2691⟩

noncomputable def keys2692 : List PatternKey := [⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys2692, rep2692⟩

noncomputable def keys2693 : List PatternKey := [⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys2693, rep2693⟩

noncomputable def keys2694 : List PatternKey := [⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys2694, rep2694⟩

noncomputable def keys2695 : List PatternKey := [⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys2695, rep2695⟩

noncomputable def keys2696 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys2696, rep2696⟩

noncomputable def keys2697 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys2697, rep2697⟩

noncomputable def keys2698 : List PatternKey := [⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys2698, rep2698⟩

noncomputable def keys2699 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys2699, rep2699⟩

noncomputable def keys2700 : List PatternKey := [⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys2700, rep2700⟩

noncomputable def keys2701 : List PatternKey := [⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys2701, rep2701⟩

noncomputable def keys2702 : List PatternKey := [⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys2702, rep2702⟩

noncomputable def keys2703 : List PatternKey := [⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys2703, rep2703⟩

noncomputable def keys2704 : List PatternKey := [⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys2704, rep2704⟩

noncomputable def keys2705 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys2705, rep2705⟩

noncomputable def keys2706 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys2706, rep2706⟩

noncomputable def keys2707 : List PatternKey := [⟨7, 2941, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys2707, rep2707⟩

noncomputable def keys2708 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys2708, rep2708⟩

noncomputable def keys2709 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys2709, rep2709⟩

noncomputable def keys2710 : List PatternKey := [⟨7, 2941, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys2710, rep2710⟩

noncomputable def keys2711 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys2711, rep2711⟩

noncomputable def keys2712 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys2712, rep2712⟩

noncomputable def keys2713 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys2713, rep2713⟩

noncomputable def keys2714 : List PatternKey := [⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys2714, rep2714⟩

noncomputable def keys2715 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 44) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 44), keys2715, rep2715⟩

noncomputable def keys2716 : List PatternKey := [⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys2716, rep2716⟩

noncomputable def keys2717 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys2717, rep2717⟩

noncomputable def keys2718 : List PatternKey := [⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys2718, rep2718⟩

noncomputable def keys2719 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys2719, rep2719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2688
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2720 : List PatternKey := [⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 49) =
    some keys2720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 49), keys2720, rep2720⟩

noncomputable def keys2721 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 50) =
    some keys2721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 50), keys2721, rep2721⟩

noncomputable def keys2722 : List PatternKey := [⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 51) =
    some keys2722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 51), keys2722, rep2722⟩

noncomputable def keys2723 : List PatternKey := [⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 52) =
    some keys2723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 52), keys2723, rep2723⟩

noncomputable def keys2724 : List PatternKey := [⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 53) =
    some keys2724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 53), keys2724, rep2724⟩

noncomputable def keys2725 : List PatternKey := [⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 54) =
    some keys2725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 54), keys2725, rep2725⟩

noncomputable def keys2726 : List PatternKey := [⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys2726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys2726, rep2726⟩

noncomputable def keys2727 : List PatternKey := [⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 56) =
    some keys2727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 56), keys2727, rep2727⟩

noncomputable def keys2728 : List PatternKey := [⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 57) =
    some keys2728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 57), keys2728, rep2728⟩

noncomputable def keys2729 : List PatternKey := [⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 58) =
    some keys2729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 58), keys2729, rep2729⟩

noncomputable def keys2730 : List PatternKey := [⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 59) =
    some keys2730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 59), keys2730, rep2730⟩

noncomputable def keys2731 : List PatternKey := [⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 60) =
    some keys2731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 60), keys2731, rep2731⟩

noncomputable def keys2732 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys2732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys2732, rep2732⟩

noncomputable def keys2733 : List PatternKey := [⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 62) =
    some keys2733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 62), keys2733, rep2733⟩

noncomputable def keys2734 : List PatternKey := [⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys2734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys2734, rep2734⟩

noncomputable def keys2735 : List PatternKey := [⟨7, 6905, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys2735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys2735, rep2735⟩

noncomputable def keys2736 : List PatternKey := [⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys2736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys2736, rep2736⟩

noncomputable def keys2737 : List PatternKey := [⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys2737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys2737, rep2737⟩

noncomputable def keys2738 : List PatternKey := [⟨7, 6905, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 67) =
    some keys2738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 67), keys2738, rep2738⟩

noncomputable def keys2739 : List PatternKey := [⟨7, 6905, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 68) =
    some keys2739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 68), keys2739, rep2739⟩

noncomputable def keys2740 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys2740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys2740, rep2740⟩

noncomputable def keys2741 : List PatternKey := [⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys2741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys2741, rep2741⟩

noncomputable def keys2742 : List PatternKey := [⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys2742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys2742, rep2742⟩

noncomputable def keys2743 : List PatternKey := [⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys2743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys2743, rep2743⟩

noncomputable def keys2744 : List PatternKey := [⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys2744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys2744, rep2744⟩

noncomputable def keys2745 : List PatternKey := [⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys2745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys2745, rep2745⟩

noncomputable def keys2746 : List PatternKey := [⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys2746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys2746, rep2746⟩

noncomputable def keys2747 : List PatternKey := [⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys2747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys2747, rep2747⟩

noncomputable def keys2748 : List PatternKey := [⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 77) =
    some keys2748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 77), keys2748, rep2748⟩

noncomputable def keys2749 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys2749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys2749, rep2749⟩

noncomputable def keys2750 : List PatternKey := [⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys2750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys2750, rep2750⟩

noncomputable def keys2751 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys2751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys2751, rep2751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2752 : List PatternKey := [⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys2752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys2752, rep2752⟩

noncomputable def keys2753 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys2753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys2753, rep2753⟩

noncomputable def keys2754 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys2754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys2754, rep2754⟩

noncomputable def keys2755 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys2755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys2755, rep2755⟩

noncomputable def keys2756 : List PatternKey := [⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys2756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys2756, rep2756⟩

noncomputable def keys2757 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys2757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys2757, rep2757⟩

noncomputable def keys2758 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys2758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys2758, rep2758⟩

noncomputable def keys2759 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys2759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys2759, rep2759⟩

noncomputable def keys2760 : List PatternKey := [⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys2760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys2760, rep2760⟩

noncomputable def keys2761 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys2761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys2761, rep2761⟩

noncomputable def keys2762 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys2762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys2762, rep2762⟩

noncomputable def keys2763 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys2763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys2763, rep2763⟩

noncomputable def keys2764 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys2764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys2764, rep2764⟩

noncomputable def keys2765 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys2765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys2765, rep2765⟩

noncomputable def keys2766 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys2766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys2766, rep2766⟩

noncomputable def keys2767 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 96) =
    some keys2767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 96), keys2767, rep2767⟩

noncomputable def keys2768 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys2768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys2768, rep2768⟩

noncomputable def keys2769 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 98) =
    some keys2769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 98), keys2769, rep2769⟩

noncomputable def keys2770 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 99) =
    some keys2770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 99), keys2770, rep2770⟩

noncomputable def keys2771 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys2771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys2771, rep2771⟩

noncomputable def keys2772 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys2772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys2772, rep2772⟩

noncomputable def keys2773 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 102) =
    some keys2773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 102), keys2773, rep2773⟩

noncomputable def keys2774 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 103) =
    some keys2774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 103), keys2774, rep2774⟩

noncomputable def keys2775 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys2775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys2775, rep2775⟩

noncomputable def keys2776 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 105) =
    some keys2776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 105), keys2776, rep2776⟩

noncomputable def keys2777 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys2777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys2777, rep2777⟩

noncomputable def keys2778 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 107) =
    some keys2778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 107), keys2778, rep2778⟩

noncomputable def keys2779 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 108) =
    some keys2779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 108), keys2779, rep2779⟩

noncomputable def keys2780 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys2780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys2780, rep2780⟩

noncomputable def keys2781 : List PatternKey := [⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys2781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys2781, rep2781⟩

noncomputable def keys2782 : List PatternKey := [⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys2782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys2782, rep2782⟩

noncomputable def keys2783 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys2783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys2783, rep2783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2784 : List PatternKey := [⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 113) =
    some keys2784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 113), keys2784, rep2784⟩

noncomputable def keys2785 : List PatternKey := [⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 114) =
    some keys2785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 114), keys2785, rep2785⟩

noncomputable def keys2786 : List PatternKey := [⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys2786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys2786, rep2786⟩

noncomputable def keys2787 : List PatternKey := [⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 116) =
    some keys2787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 116), keys2787, rep2787⟩

noncomputable def keys2788 : List PatternKey := [⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 117) =
    some keys2788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 117), keys2788, rep2788⟩

noncomputable def keys2789 : List PatternKey := [⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 118) =
    some keys2789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 118), keys2789, rep2789⟩

noncomputable def keys2790 : List PatternKey := [⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 119) =
    some keys2790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 119), keys2790, rep2790⟩

noncomputable def keys2791 : List PatternKey := [⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 120) =
    some keys2791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 120), keys2791, rep2791⟩

noncomputable def keys2792 : List PatternKey := [⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 121) =
    some keys2792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 121), keys2792, rep2792⟩

noncomputable def keys2793 : List PatternKey := [⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 122) =
    some keys2793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 122), keys2793, rep2793⟩

noncomputable def keys2794 : List PatternKey := [⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 123) =
    some keys2794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 123), keys2794, rep2794⟩

noncomputable def keys2795 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 124) =
    some keys2795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 124), keys2795, rep2795⟩

noncomputable def keys2796 : List PatternKey := [⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 125) =
    some keys2796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 125), keys2796, rep2796⟩

noncomputable def keys2797 : List PatternKey := [⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 126) =
    some keys2797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 126), keys2797, rep2797⟩

noncomputable def keys2798 : List PatternKey := [⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 127) =
    some keys2798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 127), keys2798, rep2798⟩

noncomputable def keys2799 : List PatternKey := [⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 128) =
    some keys2799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 128), keys2799, rep2799⟩

noncomputable def keys2800 : List PatternKey := [⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 129) =
    some keys2800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 129), keys2800, rep2800⟩

noncomputable def keys2801 : List PatternKey := [⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 130) =
    some keys2801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 130), keys2801, rep2801⟩

noncomputable def keys2802 : List PatternKey := [⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 131) =
    some keys2802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 131), keys2802, rep2802⟩

noncomputable def keys2803 : List PatternKey := [⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 132) =
    some keys2803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 132), keys2803, rep2803⟩

noncomputable def keys2804 : List PatternKey := [⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys2804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys2804, rep2804⟩

noncomputable def keys2805 : List PatternKey := [⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 134) =
    some keys2805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 134), keys2805, rep2805⟩

noncomputable def keys2806 : List PatternKey := [⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 135) =
    some keys2806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 135), keys2806, rep2806⟩

noncomputable def keys2807 : List PatternKey := [⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys2807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys2807, rep2807⟩

noncomputable def keys2808 : List PatternKey := [⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 137) =
    some keys2808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 137), keys2808, rep2808⟩

noncomputable def keys2809 : List PatternKey := [⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys2809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys2809, rep2809⟩

noncomputable def keys2810 : List PatternKey := [⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 139) =
    some keys2810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 139), keys2810, rep2810⟩

noncomputable def keys2811 : List PatternKey := [⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 140) =
    some keys2811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 140), keys2811, rep2811⟩

noncomputable def keys2812 : List PatternKey := [⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 141) =
    some keys2812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 141), keys2812, rep2812⟩

noncomputable def keys2813 : List PatternKey := [⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys2813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys2813, rep2813⟩

noncomputable def keys2814 : List PatternKey := [⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 143) =
    some keys2814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 143), keys2814, rep2814⟩

noncomputable def keys2815 : List PatternKey := [⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 144) =
    some keys2815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 144), keys2815, rep2815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2784
end
