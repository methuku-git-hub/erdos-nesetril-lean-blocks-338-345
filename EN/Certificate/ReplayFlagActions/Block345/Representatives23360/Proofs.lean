module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23360 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 163) =
    some keys23360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23360 keys23360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 163), keys23360, rep23360⟩

def keys23361 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 164) =
    some keys23361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23361 keys23361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 164), keys23361, rep23361⟩

def keys23362 : List PatternKey := [⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 165) =
    some keys23362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23362 keys23362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 165), keys23362, rep23362⟩

def keys23363 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 166) =
    some keys23363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23363 keys23363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 166), keys23363, rep23363⟩

def keys23364 : List PatternKey := [⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 167) =
    some keys23364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23364 keys23364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 167), keys23364, rep23364⟩

def keys23365 : List PatternKey := [⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 168) =
    some keys23365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23365 keys23365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 168), keys23365, rep23365⟩

def keys23366 : List PatternKey := [⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 169) =
    some keys23366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23366 keys23366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 169), keys23366, rep23366⟩

def keys23367 : List PatternKey := [⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 170) =
    some keys23367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23367 keys23367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 170), keys23367, rep23367⟩

def keys23368 : List PatternKey := [⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 171) =
    some keys23368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23368 keys23368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 171), keys23368, rep23368⟩

def keys23369 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 172) =
    some keys23369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23369 keys23369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 172), keys23369, rep23369⟩

def keys23370 : List PatternKey := [⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 173) =
    some keys23370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23370 keys23370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 173), keys23370, rep23370⟩

def keys23371 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 174) =
    some keys23371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23371 keys23371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 174), keys23371, rep23371⟩

def keys23372 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 175) =
    some keys23372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23372 keys23372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 175), keys23372, rep23372⟩

def keys23373 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 176) =
    some keys23373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23373 keys23373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 176), keys23373, rep23373⟩

def keys23374 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 177) =
    some keys23374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23374 keys23374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 177), keys23374, rep23374⟩

def keys23375 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 178) =
    some keys23375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23375 keys23375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 178), keys23375, rep23375⟩

def keys23376 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 179) =
    some keys23376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23376 keys23376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 179), keys23376, rep23376⟩

def keys23377 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 180) =
    some keys23377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23377 keys23377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 180), keys23377, rep23377⟩

def keys23378 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 181) =
    some keys23378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23378 keys23378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 181), keys23378, rep23378⟩

def keys23379 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 182) =
    some keys23379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23379 keys23379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 182), keys23379, rep23379⟩

def keys23380 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 183) =
    some keys23380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23380 keys23380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 183), keys23380, rep23380⟩

def keys23381 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 184) =
    some keys23381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23381 keys23381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 184), keys23381, rep23381⟩

def keys23382 : List PatternKey := [⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 185) =
    some keys23382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23382 keys23382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 185), keys23382, rep23382⟩

def keys23383 : List PatternKey := [⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 186) =
    some keys23383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23383 keys23383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 186), keys23383, rep23383⟩

def keys23384 : List PatternKey := [⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 187) =
    some keys23384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23384 keys23384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 187), keys23384, rep23384⟩

def keys23385 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 188) =
    some keys23385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23385 keys23385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 188), keys23385, rep23385⟩

def keys23386 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 189) =
    some keys23386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23386 keys23386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 189), keys23386, rep23386⟩

def keys23387 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 190) =
    some keys23387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23387 keys23387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 190), keys23387, rep23387⟩

def keys23388 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 191) =
    some keys23388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23388 keys23388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 191), keys23388, rep23388⟩

def keys23389 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 192) =
    some keys23389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23389 keys23389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 192), keys23389, rep23389⟩

def keys23390 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 193) =
    some keys23390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23390 keys23390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 193), keys23390, rep23390⟩

def keys23391 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 194) =
    some keys23391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23391 keys23391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 194), keys23391, rep23391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23360, representative23361, representative23362, representative23363, representative23364, representative23365, representative23366, representative23367, representative23368, representative23369, representative23370, representative23371, representative23372, representative23373, representative23374, representative23375, representative23376, representative23377, representative23378, representative23379, representative23380, representative23381, representative23382, representative23383, representative23384, representative23385, representative23386, representative23387, representative23388, representative23389, representative23390, representative23391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23360
