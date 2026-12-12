module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5376 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 184) =
    some keys5376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 184), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 185) =
    some keys5377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 185), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 186) =
    some keys5378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 186), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨7, 41959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 187) =
    some keys5379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 187), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨7, 41959, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 188) =
    some keys5380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 188), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨7, 41959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 189) =
    some keys5381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 189), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨7, 41959, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 190) =
    some keys5382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 190), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨7, 41959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys5383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys5384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys5385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨7, 41959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys5386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨7, 41959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys5387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys5388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys5389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys5390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys5391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys5392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys5393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys5394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys5395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys5396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys5397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys5398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys5399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys5400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys5401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys5402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys5403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (target9588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys5404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys5405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (target9638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys5406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (target9824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys5407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5376
