module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24384 : List PatternKey := [⟨7, 114031, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 167) =
    some keys24384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24384 keys24384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 167), keys24384, rep24384⟩

def keys24385 : List PatternKey := [⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 168) =
    some keys24385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24385 keys24385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 168), keys24385, rep24385⟩

def keys24386 : List PatternKey := [⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 169) =
    some keys24386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24386 keys24386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 169), keys24386, rep24386⟩

def keys24387 : List PatternKey := [⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 170) =
    some keys24387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24387 keys24387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 170), keys24387, rep24387⟩

def keys24388 : List PatternKey := [⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 171) =
    some keys24388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24388 keys24388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 171), keys24388, rep24388⟩

def keys24389 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 172) =
    some keys24389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24389 keys24389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 172), keys24389, rep24389⟩

def keys24390 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 173) =
    some keys24390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24390 keys24390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 173), keys24390, rep24390⟩

def keys24391 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 174) =
    some keys24391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24391 keys24391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 174), keys24391, rep24391⟩

def keys24392 : List PatternKey := [⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 175) =
    some keys24392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses24392 keys24392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 175), keys24392, rep24392⟩

def keys24393 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 176) =
    some keys24393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses24393 keys24393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 176), keys24393, rep24393⟩

def keys24394 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 177) =
    some keys24394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses24394 keys24394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 177), keys24394, rep24394⟩

def keys24395 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 178) =
    some keys24395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses24395 keys24395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 178), keys24395, rep24395⟩

def keys24396 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 179) =
    some keys24396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses24396 keys24396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 179), keys24396, rep24396⟩

def keys24397 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 180) =
    some keys24397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses24397 keys24397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 180), keys24397, rep24397⟩

def keys24398 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 181) =
    some keys24398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses24398 keys24398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 181), keys24398, rep24398⟩

def keys24399 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 182) =
    some keys24399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses24399 keys24399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 182), keys24399, rep24399⟩

def keys24400 : List PatternKey := [⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 183) =
    some keys24400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses24400 keys24400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 183), keys24400, rep24400⟩

def keys24401 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 184) =
    some keys24401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses24401 keys24401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 184), keys24401, rep24401⟩

def keys24402 : List PatternKey := [⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 185) =
    some keys24402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses24402 keys24402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 185), keys24402, rep24402⟩

def keys24403 : List PatternKey := [⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 186) =
    some keys24403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses24403 keys24403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 186), keys24403, rep24403⟩

def keys24404 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 187) =
    some keys24404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses24404 keys24404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 187), keys24404, rep24404⟩

def keys24405 : List PatternKey := [⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 188) =
    some keys24405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24405 keys24405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 188), keys24405, rep24405⟩

def keys24406 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 189) =
    some keys24406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24406 keys24406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 189), keys24406, rep24406⟩

def keys24407 : List PatternKey := [⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 190) =
    some keys24407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24407 keys24407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 190), keys24407, rep24407⟩

def keys24408 : List PatternKey := [⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 191) =
    some keys24408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24408 keys24408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 191), keys24408, rep24408⟩

def keys24409 : List PatternKey := [⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 192) =
    some keys24409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24409 keys24409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 192), keys24409, rep24409⟩

def keys24410 : List PatternKey := [⟨7, 48695, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 193) =
    some keys24410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24410 keys24410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 193), keys24410, rep24410⟩

def keys24411 : List PatternKey := [⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 194) =
    some keys24411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24411 keys24411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 194), keys24411, rep24411⟩

def keys24412 : List PatternKey := [⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 195) =
    some keys24412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24412 keys24412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 195), keys24412, rep24412⟩

def keys24413 : List PatternKey := [⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 196) =
    some keys24413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24413 keys24413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 196), keys24413, rep24413⟩

def keys24414 : List PatternKey := [⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 197) =
    some keys24414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24414 keys24414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 197), keys24414, rep24414⟩

def keys24415 : List PatternKey := [⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 198) =
    some keys24415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24415 keys24415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 198), keys24415, rep24415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24384, representative24385, representative24386, representative24387, representative24388, representative24389, representative24390, representative24391, representative24392, representative24393, representative24394, representative24395, representative24396, representative24397, representative24398, representative24399, representative24400, representative24401, representative24402, representative24403, representative24404, representative24405, representative24406, representative24407, representative24408, representative24409, representative24410, representative24411, representative24412, representative24413, representative24414, representative24415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24384
