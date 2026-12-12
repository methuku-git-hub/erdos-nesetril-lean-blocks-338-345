module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15488 : List PatternKey := [⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 163) =
    some keys15488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15488 keys15488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 163), keys15488, rep15488⟩

def keys15489 : List PatternKey := [⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 164) =
    some keys15489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15489 keys15489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 164), keys15489, rep15489⟩

def keys15490 : List PatternKey := [⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 165) =
    some keys15490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15490 keys15490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 165), keys15490, rep15490⟩

def keys15491 : List PatternKey := [⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 166) =
    some keys15491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15491 keys15491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 166), keys15491, rep15491⟩

def keys15492 : List PatternKey := [⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 167) =
    some keys15492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15492 keys15492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 167), keys15492, rep15492⟩

def keys15493 : List PatternKey := [⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 168) =
    some keys15493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15493 keys15493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 168), keys15493, rep15493⟩

def keys15494 : List PatternKey := [⟨7, 48693, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 169) =
    some keys15494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15494 keys15494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 169), keys15494, rep15494⟩

def keys15495 : List PatternKey := [⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 170) =
    some keys15495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15495 keys15495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 170), keys15495, rep15495⟩

def keys15496 : List PatternKey := [⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 171) =
    some keys15496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15496 keys15496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 171), keys15496, rep15496⟩

def keys15497 : List PatternKey := [⟨7, 48693, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 172) =
    some keys15497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15497 keys15497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 172), keys15497, rep15497⟩

def keys15498 : List PatternKey := [⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 173) =
    some keys15498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15498 keys15498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 173), keys15498, rep15498⟩

def keys15499 : List PatternKey := [⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 174) =
    some keys15499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15499 keys15499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 174), keys15499, rep15499⟩

def keys15500 : List PatternKey := [⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 175) =
    some keys15500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15500 keys15500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 175), keys15500, rep15500⟩

def keys15501 : List PatternKey := [⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 176) =
    some keys15501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15501 keys15501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 176), keys15501, rep15501⟩

def keys15502 : List PatternKey := [⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 177) =
    some keys15502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15502 keys15502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 177), keys15502, rep15502⟩

def keys15503 : List PatternKey := [⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 178) =
    some keys15503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15503 keys15503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 178), keys15503, rep15503⟩

def keys15504 : List PatternKey := [⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 179) =
    some keys15504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15504 keys15504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 179), keys15504, rep15504⟩

def keys15505 : List PatternKey := [⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (target13775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 180) =
    some keys15505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15505 keys15505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 180), keys15505, rep15505⟩

def keys15506 : List PatternKey := [⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 181) =
    some keys15506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15506 keys15506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 181), keys15506, rep15506⟩

def keys15507 : List PatternKey := [⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 182) =
    some keys15507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15507 keys15507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 182), keys15507, rep15507⟩

def keys15508 : List PatternKey := [⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 183) =
    some keys15508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15508 keys15508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 183), keys15508, rep15508⟩

def keys15509 : List PatternKey := [⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 184) =
    some keys15509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15509 keys15509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 184), keys15509, rep15509⟩

def keys15510 : List PatternKey := [⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove940)]

theorem rep15510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 185) =
    some keys15510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15510 keys15510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 185), keys15510, rep15510⟩

def keys15511 : List PatternKey := [⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 186) =
    some keys15511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15511 keys15511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 186), keys15511, rep15511⟩

def keys15512 : List PatternKey := [⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove942)]

theorem rep15512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 187) =
    some keys15512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15512 keys15512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 187), keys15512, rep15512⟩

def keys15513 : List PatternKey := [⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 188) =
    some keys15513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15513 keys15513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 188), keys15513, rep15513⟩

def keys15514 : List PatternKey := [⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 189) =
    some keys15514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15514 keys15514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 189), keys15514, rep15514⟩

def keys15515 : List PatternKey := [⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 190) =
    some keys15515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15515 keys15515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 190), keys15515, rep15515⟩

def keys15516 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 191) =
    some keys15516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15516 keys15516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 191), keys15516, rep15516⟩

def keys15517 : List PatternKey := [⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 192) =
    some keys15517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15517 keys15517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 192), keys15517, rep15517⟩

def keys15518 : List PatternKey := [⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 193) =
    some keys15518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15518 keys15518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 193), keys15518, rep15518⟩

def keys15519 : List PatternKey := [⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 194) =
    some keys15519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15519 keys15519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 194), keys15519, rep15519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15488, representative15489, representative15490, representative15491, representative15492, representative15493, representative15494, representative15495, representative15496, representative15497, representative15498, representative15499, representative15500, representative15501, representative15502, representative15503, representative15504, representative15505, representative15506, representative15507, representative15508, representative15509, representative15510, representative15511, representative15512, representative15513, representative15514, representative15515, representative15516, representative15517, representative15518, representative15519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15488
