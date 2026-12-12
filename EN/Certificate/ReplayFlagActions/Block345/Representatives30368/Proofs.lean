module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30368 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 215) =
    some keys30368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30368 keys30368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 215), keys30368, rep30368⟩

def keys30369 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 216) =
    some keys30369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30369 keys30369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 216), keys30369, rep30369⟩

def keys30370 : List PatternKey := [⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 217) =
    some keys30370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30370 keys30370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 217), keys30370, rep30370⟩

def keys30371 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 218) =
    some keys30371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30371 keys30371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 218), keys30371, rep30371⟩

def keys30372 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 219) =
    some keys30372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30372 keys30372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 219), keys30372, rep30372⟩

def keys30373 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 220) =
    some keys30373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30373 keys30373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 220), keys30373, rep30373⟩

def keys30374 : List PatternKey := [⟨7, 114046, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 221) =
    some keys30374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30374 keys30374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 221), keys30374, rep30374⟩

def keys30375 : List PatternKey := [⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 222) =
    some keys30375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30375 keys30375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 222), keys30375, rep30375⟩

def keys30376 : List PatternKey := [⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 223) =
    some keys30376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30376 keys30376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 223), keys30376, rep30376⟩

def keys30377 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 224) =
    some keys30377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30377 keys30377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 224), keys30377, rep30377⟩

def keys30378 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 225) =
    some keys30378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30378 keys30378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 225), keys30378, rep30378⟩

def keys30379 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 226) =
    some keys30379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30379 keys30379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 226), keys30379, rep30379⟩

def keys30380 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 227) =
    some keys30380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30380 keys30380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 227), keys30380, rep30380⟩

def keys30381 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 228) =
    some keys30381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30381 keys30381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 228), keys30381, rep30381⟩

def keys30382 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 229) =
    some keys30382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30382 keys30382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 229), keys30382, rep30382⟩

def keys30383 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 230) =
    some keys30383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30383 keys30383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 230), keys30383, rep30383⟩

def keys30384 : List PatternKey := [⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 231) =
    some keys30384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30384 keys30384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 231), keys30384, rep30384⟩

def keys30385 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 232) =
    some keys30385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30385 keys30385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 232), keys30385, rep30385⟩

def keys30386 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 233) =
    some keys30386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30386 keys30386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 233), keys30386, rep30386⟩

def keys30387 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 234) =
    some keys30387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30387 keys30387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 234), keys30387, rep30387⟩

def keys30388 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 235) =
    some keys30388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30388 keys30388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 235), keys30388, rep30388⟩

def keys30389 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 236) =
    some keys30389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30389 keys30389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 236), keys30389, rep30389⟩

def keys30390 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 237) =
    some keys30390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30390 keys30390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 237), keys30390, rep30390⟩

def keys30391 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 238) =
    some keys30391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30391 keys30391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 238), keys30391, rep30391⟩

def keys30392 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 239) =
    some keys30392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30392 keys30392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 239), keys30392, rep30392⟩

def keys30393 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 240) =
    some keys30393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30393 keys30393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 240), keys30393, rep30393⟩

def keys30394 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 241) =
    some keys30394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30394 keys30394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 241), keys30394, rep30394⟩

def keys30395 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 242) =
    some keys30395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30395 keys30395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 242), keys30395, rep30395⟩

def keys30396 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 243) =
    some keys30396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30396 keys30396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 243), keys30396, rep30396⟩

def keys30397 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 244) =
    some keys30397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30397 keys30397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 244), keys30397, rep30397⟩

def keys30398 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 245) =
    some keys30398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30398 keys30398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 245), keys30398, rep30398⟩

def keys30399 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 246) =
    some keys30399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30399 keys30399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 246), keys30399, rep30399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30368, representative30369, representative30370, representative30371, representative30372, representative30373, representative30374, representative30375, representative30376, representative30377, representative30378, representative30379, representative30380, representative30381, representative30382, representative30383, representative30384, representative30385, representative30386, representative30387, representative30388, representative30389, representative30390, representative30391, representative30392, representative30393, representative30394, representative30395, representative30396, representative30397, representative30398, representative30399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30368
