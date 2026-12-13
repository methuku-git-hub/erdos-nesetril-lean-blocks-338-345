module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P050
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P067
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P058
public import ENReplay.Keys.P068
public import ENReplay.Keys.P074
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2656 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 294) =
    some keys2656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 294), keys2656, rep2656⟩

noncomputable def keys2657 : List PatternKey := [⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 316) =
    some keys2657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 316), keys2657, rep2657⟩

noncomputable def keys2658 : List PatternKey := [⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 318) =
    some keys2658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 318), keys2658, rep2658⟩

noncomputable def keys2659 : List PatternKey := [⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 320) =
    some keys2659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 320), keys2659, rep2659⟩

noncomputable def keys2660 : List PatternKey := [⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 321) =
    some keys2660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 321), keys2660, rep2660⟩

noncomputable def keys2661 : List PatternKey := [⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 322) =
    some keys2661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 322), keys2661, rep2661⟩

noncomputable def keys2662 : List PatternKey := [⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 325) =
    some keys2662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 325), keys2662, rep2662⟩

noncomputable def keys2663 : List PatternKey := [⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 327) =
    some keys2663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 327), keys2663, rep2663⟩

noncomputable def keys2664 : List PatternKey := [⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 329) =
    some keys2664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 329), keys2664, rep2664⟩

noncomputable def keys2665 : List PatternKey := [⟨7, 44031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 331) =
    some keys2665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 331), keys2665, rep2665⟩

noncomputable def keys2666 : List PatternKey := [⟨7, 44031, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 332) =
    some keys2666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 332), keys2666, rep2666⟩

noncomputable def keys2667 : List PatternKey := [⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 333) =
    some keys2667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 333), keys2667, rep2667⟩

noncomputable def keys2668 : List PatternKey := [⟨7, 44031, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 334) =
    some keys2668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 334), keys2668, rep2668⟩

noncomputable def keys2669 : List PatternKey := [⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 337) =
    some keys2669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 337), keys2669, rep2669⟩

noncomputable def keys2670 : List PatternKey := [⟨5, 223, 4, 4, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys2670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys2670, rep2670⟩

noncomputable def keys2671 : List PatternKey := [⟨6, 703, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys2671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys2671, rep2671⟩

noncomputable def keys2672 : List PatternKey := [⟨5, 223, 4, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys2672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys2672, rep2672⟩

noncomputable def keys2673 : List PatternKey := [⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys2673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys2673, rep2673⟩

noncomputable def keys2674 : List PatternKey := [⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys2674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys2674, rep2674⟩

noncomputable def keys2675 : List PatternKey := [⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys2675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys2675, rep2675⟩

noncomputable def keys2676 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys2676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys2676, rep2676⟩

noncomputable def keys2677 : List PatternKey := [⟨6, 763, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys2677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys2677, rep2677⟩

noncomputable def keys2678 : List PatternKey := [⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys2678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys2678, rep2678⟩

noncomputable def keys2679 : List PatternKey := [⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys2679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys2679, rep2679⟩

noncomputable def keys2680 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys2680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys2680, rep2680⟩

noncomputable def keys2681 : List PatternKey := [⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys2681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys2681, rep2681⟩

noncomputable def keys2682 : List PatternKey := [⟨5, 223, 4, 4, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys2682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys2682, rep2682⟩

noncomputable def keys2683 : List PatternKey := [⟨6, 763, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys2683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys2683, rep2683⟩

noncomputable def keys2684 : List PatternKey := [⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys2684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys2684, rep2684⟩

noncomputable def keys2685 : List PatternKey := [⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys2685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys2685, rep2685⟩

noncomputable def keys2686 : List PatternKey := [⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys2686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys2686, rep2686⟩

noncomputable def keys2687 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys2687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys2687, rep2687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2656
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26560 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 187) =
    some keys26560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26560 keys26560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 187), keys26560, rep26560⟩

noncomputable def keys26561 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 188) =
    some keys26561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26561 keys26561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 188), keys26561, rep26561⟩

noncomputable def keys26562 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 189) =
    some keys26562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26562 keys26562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 189), keys26562, rep26562⟩

noncomputable def keys26563 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 190) =
    some keys26563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26563 keys26563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 190), keys26563, rep26563⟩

noncomputable def keys26564 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 191) =
    some keys26564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26564 keys26564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 191), keys26564, rep26564⟩

noncomputable def keys26565 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 192) =
    some keys26565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26565 keys26565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 192), keys26565, rep26565⟩

noncomputable def keys26566 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 193) =
    some keys26566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26566 keys26566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 193), keys26566, rep26566⟩

noncomputable def keys26567 : List PatternKey := [⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 194) =
    some keys26567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26567 keys26567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 194), keys26567, rep26567⟩

noncomputable def keys26568 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 195) =
    some keys26568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26568 keys26568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 195), keys26568, rep26568⟩

noncomputable def keys26569 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 196) =
    some keys26569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26569 keys26569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 196), keys26569, rep26569⟩

noncomputable def keys26570 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 197) =
    some keys26570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26570 keys26570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 197), keys26570, rep26570⟩

noncomputable def keys26571 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 198) =
    some keys26571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26571 keys26571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 198), keys26571, rep26571⟩

noncomputable def keys26572 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 199) =
    some keys26572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26572 keys26572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 199), keys26572, rep26572⟩

noncomputable def keys26573 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 200) =
    some keys26573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26573 keys26573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 200), keys26573, rep26573⟩

noncomputable def keys26574 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 201) =
    some keys26574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26574 keys26574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 201), keys26574, rep26574⟩

noncomputable def keys26575 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 202) =
    some keys26575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26575 keys26575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 202), keys26575, rep26575⟩

noncomputable def keys26576 : List PatternKey := [⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 203) =
    some keys26576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26576 keys26576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 203), keys26576, rep26576⟩

noncomputable def keys26577 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 204) =
    some keys26577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26577 keys26577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 204), keys26577, rep26577⟩

noncomputable def keys26578 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 205) =
    some keys26578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26578 keys26578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 205), keys26578, rep26578⟩

noncomputable def keys26579 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 206) =
    some keys26579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26579 keys26579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 206), keys26579, rep26579⟩

noncomputable def keys26580 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 207) =
    some keys26580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26580 keys26580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 207), keys26580, rep26580⟩

noncomputable def keys26581 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 208) =
    some keys26581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26581 keys26581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 208), keys26581, rep26581⟩

noncomputable def keys26582 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 209) =
    some keys26582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26582 keys26582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 209), keys26582, rep26582⟩

noncomputable def keys26583 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 210) =
    some keys26583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26583 keys26583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 210), keys26583, rep26583⟩

noncomputable def keys26584 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 211) =
    some keys26584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26584 keys26584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 211), keys26584, rep26584⟩

noncomputable def keys26585 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 212) =
    some keys26585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26585 keys26585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 212), keys26585, rep26585⟩

noncomputable def keys26586 : List PatternKey := [⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 213) =
    some keys26586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26586 keys26586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 213), keys26586, rep26586⟩

noncomputable def keys26587 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 214) =
    some keys26587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26587 keys26587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 214), keys26587, rep26587⟩

noncomputable def keys26588 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 215) =
    some keys26588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26588 keys26588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 215), keys26588, rep26588⟩

noncomputable def keys26589 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 216) =
    some keys26589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26589 keys26589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 216), keys26589, rep26589⟩

noncomputable def keys26590 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 217) =
    some keys26590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26590 keys26590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 217), keys26590, rep26590⟩

noncomputable def keys26591 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 218) =
    some keys26591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26591 keys26591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 218), keys26591, rep26591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26560, representative26561, representative26562, representative26563, representative26564, representative26565, representative26566, representative26567, representative26568, representative26569, representative26570, representative26571, representative26572, representative26573, representative26574, representative26575, representative26576, representative26577, representative26578, representative26579, representative26580, representative26581, representative26582, representative26583, representative26584, representative26585, representative26586, representative26587, representative26588, representative26589, representative26590, representative26591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26592 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 219) =
    some keys26592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26592 keys26592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 219), keys26592, rep26592⟩

noncomputable def keys26593 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 220) =
    some keys26593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26593 keys26593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 220), keys26593, rep26593⟩

noncomputable def keys26594 : List PatternKey := [⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 221) =
    some keys26594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26594 keys26594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 221), keys26594, rep26594⟩

noncomputable def keys26595 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 222) =
    some keys26595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26595 keys26595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 222), keys26595, rep26595⟩

noncomputable def keys26596 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 223) =
    some keys26596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26596 keys26596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 223), keys26596, rep26596⟩

noncomputable def keys26597 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 224) =
    some keys26597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26597 keys26597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 224), keys26597, rep26597⟩

noncomputable def keys26598 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 225) =
    some keys26598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26598 keys26598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 225), keys26598, rep26598⟩

noncomputable def keys26599 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 226) =
    some keys26599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26599 keys26599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 226), keys26599, rep26599⟩

noncomputable def keys26600 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 227) =
    some keys26600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26600 keys26600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 227), keys26600, rep26600⟩

noncomputable def keys26601 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 228) =
    some keys26601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26601 keys26601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 228), keys26601, rep26601⟩

noncomputable def keys26602 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 229) =
    some keys26602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26602 keys26602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 229), keys26602, rep26602⟩

noncomputable def keys26603 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 230) =
    some keys26603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26603 keys26603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 230), keys26603, rep26603⟩

noncomputable def keys26604 : List PatternKey := [⟨7, 59327, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 231) =
    some keys26604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26604 keys26604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 231), keys26604, rep26604⟩

noncomputable def keys26605 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 232) =
    some keys26605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26605 keys26605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 232), keys26605, rep26605⟩

noncomputable def keys26606 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 233) =
    some keys26606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26606 keys26606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 233), keys26606, rep26606⟩

noncomputable def keys26607 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 234) =
    some keys26607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26607 keys26607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 234), keys26607, rep26607⟩

noncomputable def keys26608 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 235) =
    some keys26608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26608 keys26608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 235), keys26608, rep26608⟩

noncomputable def keys26609 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 236) =
    some keys26609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26609 keys26609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 236), keys26609, rep26609⟩

noncomputable def keys26610 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 237) =
    some keys26610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26610 keys26610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 237), keys26610, rep26610⟩

noncomputable def keys26611 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 238) =
    some keys26611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26611 keys26611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 238), keys26611, rep26611⟩

noncomputable def keys26612 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 239) =
    some keys26612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26612 keys26612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 239), keys26612, rep26612⟩

noncomputable def keys26613 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 240) =
    some keys26613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26613 keys26613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 240), keys26613, rep26613⟩

noncomputable def keys26614 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 241) =
    some keys26614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26614 keys26614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 241), keys26614, rep26614⟩

noncomputable def keys26615 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 242) =
    some keys26615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26615 keys26615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 242), keys26615, rep26615⟩

noncomputable def keys26616 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 243) =
    some keys26616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26616 keys26616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 243), keys26616, rep26616⟩

noncomputable def keys26617 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 244) =
    some keys26617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26617 keys26617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 244), keys26617, rep26617⟩

noncomputable def keys26618 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 245) =
    some keys26618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26618 keys26618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 245), keys26618, rep26618⟩

noncomputable def keys26619 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 246) =
    some keys26619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26619 keys26619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 246), keys26619, rep26619⟩

noncomputable def keys26620 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 247) =
    some keys26620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26620 keys26620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 247), keys26620, rep26620⟩

noncomputable def keys26621 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 248) =
    some keys26621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26621 keys26621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 248), keys26621, rep26621⟩

noncomputable def keys26622 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 249) =
    some keys26622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26622 keys26622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 249), keys26622, rep26622⟩

noncomputable def keys26623 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 250) =
    some keys26623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26623 keys26623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 250), keys26623, rep26623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26592, representative26593, representative26594, representative26595, representative26596, representative26597, representative26598, representative26599, representative26600, representative26601, representative26602, representative26603, representative26604, representative26605, representative26606, representative26607, representative26608, representative26609, representative26610, representative26611, representative26612, representative26613, representative26614, representative26615, representative26616, representative26617, representative26618, representative26619, representative26620, representative26621, representative26622, representative26623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26624 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 251) =
    some keys26624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26624 keys26624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 251), keys26624, rep26624⟩

noncomputable def keys26625 : List PatternKey := [⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 252) =
    some keys26625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26625 keys26625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 252), keys26625, rep26625⟩

noncomputable def keys26626 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 253) =
    some keys26626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26626 keys26626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 253), keys26626, rep26626⟩

noncomputable def keys26627 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 254) =
    some keys26627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26627 keys26627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 254), keys26627, rep26627⟩

noncomputable def keys26628 : List PatternKey := [⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 255) =
    some keys26628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26628 keys26628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 255), keys26628, rep26628⟩

noncomputable def keys26629 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 256) =
    some keys26629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26629 keys26629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 256), keys26629, rep26629⟩

noncomputable def keys26630 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 257) =
    some keys26630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26630 keys26630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 257), keys26630, rep26630⟩

noncomputable def keys26631 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 258) =
    some keys26631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26631 keys26631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 258), keys26631, rep26631⟩

noncomputable def keys26632 : List PatternKey := [⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 259) =
    some keys26632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26632 keys26632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 259), keys26632, rep26632⟩

noncomputable def keys26633 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 260) =
    some keys26633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26633 keys26633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 260), keys26633, rep26633⟩

noncomputable def keys26634 : List PatternKey := [⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 261) =
    some keys26634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26634 keys26634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 261), keys26634, rep26634⟩

noncomputable def keys26635 : List PatternKey := [⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 262) =
    some keys26635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26635 keys26635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 262), keys26635, rep26635⟩

noncomputable def keys26636 : List PatternKey := [⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 263) =
    some keys26636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26636 keys26636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 263), keys26636, rep26636⟩

noncomputable def keys26637 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 264) =
    some keys26637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26637 keys26637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 264), keys26637, rep26637⟩

noncomputable def keys26638 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 265) =
    some keys26638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26638 keys26638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 265), keys26638, rep26638⟩

noncomputable def keys26639 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 266) =
    some keys26639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26639 keys26639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 266), keys26639, rep26639⟩

noncomputable def keys26640 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 267) =
    some keys26640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26640 keys26640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 267), keys26640, rep26640⟩

noncomputable def keys26641 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 268) =
    some keys26641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26641 keys26641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 268), keys26641, rep26641⟩

noncomputable def keys26642 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 269) =
    some keys26642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26642 keys26642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 269), keys26642, rep26642⟩

noncomputable def keys26643 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 270) =
    some keys26643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26643 keys26643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 270), keys26643, rep26643⟩

noncomputable def keys26644 : List PatternKey := [⟨7, 120447, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 271) =
    some keys26644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26644 keys26644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 271), keys26644, rep26644⟩

noncomputable def keys26645 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 272) =
    some keys26645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26645 keys26645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 272), keys26645, rep26645⟩

noncomputable def keys26646 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 273) =
    some keys26646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26646 keys26646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 273), keys26646, rep26646⟩

noncomputable def keys26647 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 274) =
    some keys26647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26647 keys26647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 274), keys26647, rep26647⟩

noncomputable def keys26648 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 275) =
    some keys26648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26648 keys26648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 275), keys26648, rep26648⟩

noncomputable def keys26649 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 276) =
    some keys26649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26649 keys26649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 276), keys26649, rep26649⟩

noncomputable def keys26650 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 277) =
    some keys26650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26650 keys26650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 277), keys26650, rep26650⟩

noncomputable def keys26651 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 278) =
    some keys26651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26651 keys26651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 278), keys26651, rep26651⟩

noncomputable def keys26652 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 279) =
    some keys26652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26652 keys26652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 279), keys26652, rep26652⟩

noncomputable def keys26653 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 280) =
    some keys26653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26653 keys26653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 280), keys26653, rep26653⟩

noncomputable def keys26654 : List PatternKey := [⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 281) =
    some keys26654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26654 keys26654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 281), keys26654, rep26654⟩

noncomputable def keys26655 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 282) =
    some keys26655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26655 keys26655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 282), keys26655, rep26655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26624, representative26625, representative26626, representative26627, representative26628, representative26629, representative26630, representative26631, representative26632, representative26633, representative26634, representative26635, representative26636, representative26637, representative26638, representative26639, representative26640, representative26641, representative26642, representative26643, representative26644, representative26645, representative26646, representative26647, representative26648, representative26649, representative26650, representative26651, representative26652, representative26653, representative26654, representative26655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26656 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 283) =
    some keys26656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26656 keys26656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 283), keys26656, rep26656⟩

noncomputable def keys26657 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 284) =
    some keys26657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26657 keys26657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 284), keys26657, rep26657⟩

noncomputable def keys26658 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 285) =
    some keys26658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26658 keys26658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 285), keys26658, rep26658⟩

noncomputable def keys26659 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 286) =
    some keys26659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26659 keys26659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 286), keys26659, rep26659⟩

noncomputable def keys26660 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 287) =
    some keys26660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26660 keys26660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 287), keys26660, rep26660⟩

noncomputable def keys26661 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 288) =
    some keys26661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26661 keys26661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 288), keys26661, rep26661⟩

noncomputable def keys26662 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 289) =
    some keys26662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26662 keys26662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 289), keys26662, rep26662⟩

noncomputable def keys26663 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 290) =
    some keys26663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26663 keys26663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 290), keys26663, rep26663⟩

noncomputable def keys26664 : List PatternKey := [⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 291) =
    some keys26664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26664 keys26664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 291), keys26664, rep26664⟩

noncomputable def keys26665 : List PatternKey := [⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 292) =
    some keys26665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26665 keys26665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 292), keys26665, rep26665⟩

noncomputable def keys26666 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 293) =
    some keys26666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26666 keys26666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 293), keys26666, rep26666⟩

noncomputable def keys26667 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 294) =
    some keys26667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26667 keys26667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 294), keys26667, rep26667⟩

noncomputable def keys26668 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 295) =
    some keys26668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26668 keys26668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 295), keys26668, rep26668⟩

noncomputable def keys26669 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 296) =
    some keys26669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26669 keys26669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 296), keys26669, rep26669⟩

noncomputable def keys26670 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 297) =
    some keys26670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26670 keys26670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 297), keys26670, rep26670⟩

noncomputable def keys26671 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 298) =
    some keys26671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26671 keys26671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 298), keys26671, rep26671⟩

noncomputable def keys26672 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 299) =
    some keys26672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26672 keys26672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 299), keys26672, rep26672⟩

noncomputable def keys26673 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 300) =
    some keys26673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26673 keys26673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 300), keys26673, rep26673⟩

noncomputable def keys26674 : List PatternKey := [⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 301) =
    some keys26674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26674 keys26674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 301), keys26674, rep26674⟩

noncomputable def keys26675 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 302) =
    some keys26675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26675 keys26675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 302), keys26675, rep26675⟩

noncomputable def keys26676 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 303) =
    some keys26676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26676 keys26676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 303), keys26676, rep26676⟩

noncomputable def keys26677 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 304) =
    some keys26677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26677 keys26677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 304), keys26677, rep26677⟩

noncomputable def keys26678 : List PatternKey := [⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 305) =
    some keys26678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26678 keys26678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 305), keys26678, rep26678⟩

noncomputable def keys26679 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 306) =
    some keys26679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26679 keys26679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 306), keys26679, rep26679⟩

noncomputable def keys26680 : List PatternKey := [⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 307) =
    some keys26680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26680 keys26680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 307), keys26680, rep26680⟩

noncomputable def keys26681 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 308) =
    some keys26681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26681 keys26681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 308), keys26681, rep26681⟩

noncomputable def keys26682 : List PatternKey := [⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 309) =
    some keys26682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26682 keys26682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 309), keys26682, rep26682⟩

noncomputable def keys26683 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 310) =
    some keys26683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26683 keys26683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 310), keys26683, rep26683⟩

noncomputable def keys26684 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 311) =
    some keys26684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26684 keys26684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 311), keys26684, rep26684⟩

noncomputable def keys26685 : List PatternKey := [⟨7, 120703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 312) =
    some keys26685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26685 keys26685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 312), keys26685, rep26685⟩

noncomputable def keys26686 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 313) =
    some keys26686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26686 keys26686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 313), keys26686, rep26686⟩

noncomputable def keys26687 : List PatternKey := [⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 314) =
    some keys26687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26687 keys26687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 314), keys26687, rep26687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26656, representative26657, representative26658, representative26659, representative26660, representative26661, representative26662, representative26663, representative26664, representative26665, representative26666, representative26667, representative26668, representative26669, representative26670, representative26671, representative26672, representative26673, representative26674, representative26675, representative26676, representative26677, representative26678, representative26679, representative26680, representative26681, representative26682, representative26683, representative26684, representative26685, representative26686, representative26687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26656
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26688 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 315) =
    some keys26688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26688 keys26688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 315), keys26688, rep26688⟩

noncomputable def keys26689 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 316) =
    some keys26689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26689 keys26689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 316), keys26689, rep26689⟩

noncomputable def keys26690 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 317) =
    some keys26690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26690 keys26690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 317), keys26690, rep26690⟩

noncomputable def keys26691 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 318) =
    some keys26691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26691 keys26691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 318), keys26691, rep26691⟩

noncomputable def keys26692 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 319) =
    some keys26692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26692 keys26692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 319), keys26692, rep26692⟩

noncomputable def keys26693 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 320) =
    some keys26693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26693 keys26693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 320), keys26693, rep26693⟩

noncomputable def keys26694 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 321) =
    some keys26694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26694 keys26694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 321), keys26694, rep26694⟩

noncomputable def keys26695 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 322) =
    some keys26695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26695 keys26695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 322), keys26695, rep26695⟩

noncomputable def keys26696 : List PatternKey := [⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 323) =
    some keys26696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26696 keys26696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 323), keys26696, rep26696⟩

noncomputable def keys26697 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 324) =
    some keys26697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26697 keys26697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 324), keys26697, rep26697⟩

noncomputable def keys26698 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 325) =
    some keys26698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26698 keys26698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 325), keys26698, rep26698⟩

noncomputable def keys26699 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 326) =
    some keys26699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26699 keys26699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 326), keys26699, rep26699⟩

noncomputable def keys26700 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 327) =
    some keys26700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26700 keys26700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 327), keys26700, rep26700⟩

noncomputable def keys26701 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 328) =
    some keys26701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26701 keys26701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 328), keys26701, rep26701⟩

noncomputable def keys26702 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 329) =
    some keys26702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26702 keys26702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 329), keys26702, rep26702⟩

noncomputable def keys26703 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 330) =
    some keys26703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26703 keys26703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 330), keys26703, rep26703⟩

noncomputable def keys26704 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 331) =
    some keys26704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26704 keys26704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 331), keys26704, rep26704⟩

noncomputable def keys26705 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 332) =
    some keys26705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26705 keys26705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 332), keys26705, rep26705⟩

noncomputable def keys26706 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 333) =
    some keys26706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26706 keys26706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 333), keys26706, rep26706⟩

noncomputable def keys26707 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 334) =
    some keys26707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26707 keys26707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 334), keys26707, rep26707⟩

noncomputable def keys26708 : List PatternKey := [⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 335) =
    some keys26708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26708 keys26708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 335), keys26708, rep26708⟩

noncomputable def keys26709 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 336) =
    some keys26709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26709 keys26709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 336), keys26709, rep26709⟩

noncomputable def keys26710 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 337) =
    some keys26710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26710 keys26710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 337), keys26710, rep26710⟩

noncomputable def keys26711 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 338) =
    some keys26711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26711 keys26711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 338), keys26711, rep26711⟩

noncomputable def keys26712 : List PatternKey := [⟨7, 59135, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove891)]

theorem rep26712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys26712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26712 keys26712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys26712, rep26712⟩

noncomputable def keys26713 : List PatternKey := [⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep26713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys26713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26713 keys26713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys26713, rep26713⟩

noncomputable def keys26714 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 151) =
    some keys26714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26714 keys26714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 151), keys26714, rep26714⟩

noncomputable def keys26715 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 152) =
    some keys26715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26715 keys26715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 152), keys26715, rep26715⟩

noncomputable def keys26716 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 153) =
    some keys26716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26716 keys26716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 153), keys26716, rep26716⟩

noncomputable def keys26717 : List PatternKey := [⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 154) =
    some keys26717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26717 keys26717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 154), keys26717, rep26717⟩

noncomputable def keys26718 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 155) =
    some keys26718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26718 keys26718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 155), keys26718, rep26718⟩

noncomputable def keys26719 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 156) =
    some keys26719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26719 keys26719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 156), keys26719, rep26719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26688, representative26689, representative26690, representative26691, representative26692, representative26693, representative26694, representative26695, representative26696, representative26697, representative26698, representative26699, representative26700, representative26701, representative26702, representative26703, representative26704, representative26705, representative26706, representative26707, representative26708, representative26709, representative26710, representative26711, representative26712, representative26713, representative26714, representative26715, representative26716, representative26717, representative26718, representative26719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26688
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26720 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 157) =
    some keys26720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26720 keys26720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 157), keys26720, rep26720⟩

noncomputable def keys26721 : List PatternKey := [⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 158) =
    some keys26721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26721 keys26721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 158), keys26721, rep26721⟩

noncomputable def keys26722 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 159) =
    some keys26722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26722 keys26722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 159), keys26722, rep26722⟩

noncomputable def keys26723 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 160) =
    some keys26723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26723 keys26723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 160), keys26723, rep26723⟩

noncomputable def keys26724 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 161) =
    some keys26724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26724 keys26724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 161), keys26724, rep26724⟩

noncomputable def keys26725 : List PatternKey := [⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 162) =
    some keys26725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26725 keys26725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 162), keys26725, rep26725⟩

noncomputable def keys26726 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 163) =
    some keys26726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26726 keys26726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 163), keys26726, rep26726⟩

noncomputable def keys26727 : List PatternKey := [⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 164) =
    some keys26727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26727 keys26727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 164), keys26727, rep26727⟩

noncomputable def keys26728 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep26728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 165) =
    some keys26728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26728 keys26728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 165), keys26728, rep26728⟩

noncomputable def keys26729 : List PatternKey := [⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 166) =
    some keys26729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26729 keys26729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 166), keys26729, rep26729⟩

noncomputable def keys26730 : List PatternKey := [⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 167) =
    some keys26730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26730 keys26730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 167), keys26730, rep26730⟩

noncomputable def keys26731 : List PatternKey := [⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep26731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 168) =
    some keys26731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26731 keys26731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 168), keys26731, rep26731⟩

noncomputable def keys26732 : List PatternKey := [⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 169) =
    some keys26732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26732 keys26732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 169), keys26732, rep26732⟩

noncomputable def keys26733 : List PatternKey := [⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 170) =
    some keys26733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26733 keys26733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 170), keys26733, rep26733⟩

noncomputable def keys26734 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 171) =
    some keys26734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26734 keys26734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 171), keys26734, rep26734⟩

noncomputable def keys26735 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 172) =
    some keys26735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26735 keys26735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 172), keys26735, rep26735⟩

noncomputable def keys26736 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 173) =
    some keys26736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26736 keys26736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 173), keys26736, rep26736⟩

noncomputable def keys26737 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 174) =
    some keys26737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26737 keys26737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 174), keys26737, rep26737⟩

noncomputable def keys26738 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 175) =
    some keys26738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26738 keys26738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 175), keys26738, rep26738⟩

noncomputable def keys26739 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 176) =
    some keys26739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26739 keys26739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 176), keys26739, rep26739⟩

noncomputable def keys26740 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 177) =
    some keys26740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26740 keys26740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 177), keys26740, rep26740⟩

noncomputable def keys26741 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 178) =
    some keys26741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26741 keys26741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 178), keys26741, rep26741⟩

noncomputable def keys26742 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 179) =
    some keys26742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26742 keys26742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 179), keys26742, rep26742⟩

noncomputable def keys26743 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 180) =
    some keys26743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26743 keys26743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 180), keys26743, rep26743⟩

noncomputable def keys26744 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 181) =
    some keys26744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26744 keys26744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 181), keys26744, rep26744⟩

noncomputable def keys26745 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 182) =
    some keys26745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26745 keys26745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 182), keys26745, rep26745⟩

noncomputable def keys26746 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 183) =
    some keys26746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26746 keys26746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 183), keys26746, rep26746⟩

noncomputable def keys26747 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 184) =
    some keys26747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26747 keys26747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 184), keys26747, rep26747⟩

noncomputable def keys26748 : List PatternKey := [⟨7, 48113, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 185) =
    some keys26748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26748 keys26748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 185), keys26748, rep26748⟩

noncomputable def keys26749 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 186) =
    some keys26749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26749 keys26749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 186), keys26749, rep26749⟩

noncomputable def keys26750 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 187) =
    some keys26750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26750 keys26750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 187), keys26750, rep26750⟩

noncomputable def keys26751 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 188) =
    some keys26751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26751 keys26751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 188), keys26751, rep26751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26720, representative26721, representative26722, representative26723, representative26724, representative26725, representative26726, representative26727, representative26728, representative26729, representative26730, representative26731, representative26732, representative26733, representative26734, representative26735, representative26736, representative26737, representative26738, representative26739, representative26740, representative26741, representative26742, representative26743, representative26744, representative26745, representative26746, representative26747, representative26748, representative26749, representative26750, representative26751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26720
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26752 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 189) =
    some keys26752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26752 keys26752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 189), keys26752, rep26752⟩

noncomputable def keys26753 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 190) =
    some keys26753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26753 keys26753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 190), keys26753, rep26753⟩

noncomputable def keys26754 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 191) =
    some keys26754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26754 keys26754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 191), keys26754, rep26754⟩

noncomputable def keys26755 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 192) =
    some keys26755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26755 keys26755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 192), keys26755, rep26755⟩

noncomputable def keys26756 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 193) =
    some keys26756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26756 keys26756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 193), keys26756, rep26756⟩

noncomputable def keys26757 : List PatternKey := [⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 194) =
    some keys26757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26757 keys26757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 194), keys26757, rep26757⟩

noncomputable def keys26758 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 195) =
    some keys26758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26758 keys26758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 195), keys26758, rep26758⟩

noncomputable def keys26759 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 196) =
    some keys26759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26759 keys26759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 196), keys26759, rep26759⟩

noncomputable def keys26760 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 197) =
    some keys26760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26760 keys26760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 197), keys26760, rep26760⟩

noncomputable def keys26761 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 198) =
    some keys26761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26761 keys26761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 198), keys26761, rep26761⟩

noncomputable def keys26762 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 199) =
    some keys26762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26762 keys26762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 199), keys26762, rep26762⟩

noncomputable def keys26763 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 200) =
    some keys26763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26763 keys26763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 200), keys26763, rep26763⟩

noncomputable def keys26764 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 201) =
    some keys26764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26764 keys26764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 201), keys26764, rep26764⟩

noncomputable def keys26765 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 202) =
    some keys26765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26765 keys26765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 202), keys26765, rep26765⟩

noncomputable def keys26766 : List PatternKey := [⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 203) =
    some keys26766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26766 keys26766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 203), keys26766, rep26766⟩

noncomputable def keys26767 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 204) =
    some keys26767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26767 keys26767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 204), keys26767, rep26767⟩

noncomputable def keys26768 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 205) =
    some keys26768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26768 keys26768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 205), keys26768, rep26768⟩

noncomputable def keys26769 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 206) =
    some keys26769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26769 keys26769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 206), keys26769, rep26769⟩

noncomputable def keys26770 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 207) =
    some keys26770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26770 keys26770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 207), keys26770, rep26770⟩

noncomputable def keys26771 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 208) =
    some keys26771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26771 keys26771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 208), keys26771, rep26771⟩

noncomputable def keys26772 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 209) =
    some keys26772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26772 keys26772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 209), keys26772, rep26772⟩

noncomputable def keys26773 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 210) =
    some keys26773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26773 keys26773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 210), keys26773, rep26773⟩

noncomputable def keys26774 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 211) =
    some keys26774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26774 keys26774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 211), keys26774, rep26774⟩

noncomputable def keys26775 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 212) =
    some keys26775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26775 keys26775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 212), keys26775, rep26775⟩

noncomputable def keys26776 : List PatternKey := [⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 213) =
    some keys26776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26776 keys26776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 213), keys26776, rep26776⟩

noncomputable def keys26777 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 214) =
    some keys26777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26777 keys26777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 214), keys26777, rep26777⟩

noncomputable def keys26778 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 215) =
    some keys26778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26778 keys26778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 215), keys26778, rep26778⟩

noncomputable def keys26779 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 216) =
    some keys26779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26779 keys26779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 216), keys26779, rep26779⟩

noncomputable def keys26780 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 217) =
    some keys26780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26780 keys26780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 217), keys26780, rep26780⟩

noncomputable def keys26781 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 218) =
    some keys26781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26781 keys26781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 218), keys26781, rep26781⟩

noncomputable def keys26782 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 219) =
    some keys26782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26782 keys26782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 219), keys26782, rep26782⟩

noncomputable def keys26783 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 220) =
    some keys26783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26783 keys26783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 220), keys26783, rep26783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26752, representative26753, representative26754, representative26755, representative26756, representative26757, representative26758, representative26759, representative26760, representative26761, representative26762, representative26763, representative26764, representative26765, representative26766, representative26767, representative26768, representative26769, representative26770, representative26771, representative26772, representative26773, representative26774, representative26775, representative26776, representative26777, representative26778, representative26779, representative26780, representative26781, representative26782, representative26783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26752
end
