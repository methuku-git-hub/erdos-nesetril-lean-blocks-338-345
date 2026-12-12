module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15488 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 131) =
    some keys15488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15488 keys15488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 131), keys15488, rep15488⟩

def keys15489 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 132) =
    some keys15489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15489 keys15489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 132), keys15489, rep15489⟩

def keys15490 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 133) =
    some keys15490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15490 keys15490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 133), keys15490, rep15490⟩

def keys15491 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 134) =
    some keys15491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15491 keys15491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 134), keys15491, rep15491⟩

def keys15492 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 135) =
    some keys15492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15492 keys15492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 135), keys15492, rep15492⟩

def keys15493 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 136) =
    some keys15493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15493 keys15493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 136), keys15493, rep15493⟩

def keys15494 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 137) =
    some keys15494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15494 keys15494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 137), keys15494, rep15494⟩

def keys15495 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 138) =
    some keys15495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15495 keys15495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 138), keys15495, rep15495⟩

def keys15496 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 139) =
    some keys15496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15496 keys15496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 139), keys15496, rep15496⟩

def keys15497 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 140) =
    some keys15497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15497 keys15497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 140), keys15497, rep15497⟩

def keys15498 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 141) =
    some keys15498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15498 keys15498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 141), keys15498, rep15498⟩

def keys15499 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 142) =
    some keys15499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15499 keys15499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 142), keys15499, rep15499⟩

def keys15500 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 143) =
    some keys15500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15500 keys15500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 143), keys15500, rep15500⟩

def keys15501 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 144) =
    some keys15501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15501 keys15501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 144), keys15501, rep15501⟩

def keys15502 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 145) =
    some keys15502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15502 keys15502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 145), keys15502, rep15502⟩

def keys15503 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 146) =
    some keys15503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15503 keys15503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 146), keys15503, rep15503⟩

def keys15504 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 147) =
    some keys15504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15504 keys15504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 147), keys15504, rep15504⟩

def keys15505 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 148) =
    some keys15505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15505 keys15505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 148), keys15505, rep15505⟩

def keys15506 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 149) =
    some keys15506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15506 keys15506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 149), keys15506, rep15506⟩

def keys15507 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 150) =
    some keys15507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15507 keys15507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 150), keys15507, rep15507⟩

def keys15508 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 151) =
    some keys15508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15508 keys15508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 151), keys15508, rep15508⟩

def keys15509 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 152) =
    some keys15509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15509 keys15509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 152), keys15509, rep15509⟩

def keys15510 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 153) =
    some keys15510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15510 keys15510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 153), keys15510, rep15510⟩

def keys15511 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 154) =
    some keys15511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15511 keys15511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 154), keys15511, rep15511⟩

def keys15512 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 155) =
    some keys15512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15512 keys15512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 155), keys15512, rep15512⟩

def keys15513 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 156) =
    some keys15513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15513 keys15513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 156), keys15513, rep15513⟩

def keys15514 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 157) =
    some keys15514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15514 keys15514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 157), keys15514, rep15514⟩

def keys15515 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 158) =
    some keys15515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15515 keys15515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 158), keys15515, rep15515⟩

def keys15516 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 159) =
    some keys15516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15516 keys15516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 159), keys15516, rep15516⟩

def keys15517 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 160) =
    some keys15517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15517 keys15517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 160), keys15517, rep15517⟩

def keys15518 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 161) =
    some keys15518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15518 keys15518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 161), keys15518, rep15518⟩

def keys15519 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 162) =
    some keys15519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15519 keys15519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 162), keys15519, rep15519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15488, representative15489, representative15490, representative15491, representative15492, representative15493, representative15494, representative15495, representative15496, representative15497, representative15498, representative15499, representative15500, representative15501, representative15502, representative15503, representative15504, representative15505, representative15506, representative15507, representative15508, representative15509, representative15510, representative15511, representative15512, representative15513, representative15514, representative15515, representative15516, representative15517, representative15518, representative15519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15488
