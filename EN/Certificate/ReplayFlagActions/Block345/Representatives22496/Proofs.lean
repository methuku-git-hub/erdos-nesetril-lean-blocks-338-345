module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22496 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 133) =
    some keys22496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22496 keys22496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 133), keys22496, rep22496⟩

def keys22497 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 134) =
    some keys22497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22497 keys22497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 134), keys22497, rep22497⟩

def keys22498 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 135) =
    some keys22498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22498 keys22498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 135), keys22498, rep22498⟩

def keys22499 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 136) =
    some keys22499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22499 keys22499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 136), keys22499, rep22499⟩

def keys22500 : List PatternKey := [⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 137) =
    some keys22500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22500 keys22500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 137), keys22500, rep22500⟩

def keys22501 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 138) =
    some keys22501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22501 keys22501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 138), keys22501, rep22501⟩

def keys22502 : List PatternKey := [⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 139) =
    some keys22502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22502 keys22502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 139), keys22502, rep22502⟩

def keys22503 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 140) =
    some keys22503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22503 keys22503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 140), keys22503, rep22503⟩

def keys22504 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 141) =
    some keys22504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22504 keys22504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 141), keys22504, rep22504⟩

def keys22505 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 142) =
    some keys22505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22505 keys22505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 142), keys22505, rep22505⟩

def keys22506 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 143) =
    some keys22506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22506 keys22506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 143), keys22506, rep22506⟩

def keys22507 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 144) =
    some keys22507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22507 keys22507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 144), keys22507, rep22507⟩

def keys22508 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 145) =
    some keys22508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22508 keys22508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 145), keys22508, rep22508⟩

def keys22509 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 146) =
    some keys22509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22509 keys22509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 146), keys22509, rep22509⟩

def keys22510 : List PatternKey := [⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 147) =
    some keys22510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22510 keys22510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 147), keys22510, rep22510⟩

def keys22511 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 148) =
    some keys22511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22511 keys22511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 148), keys22511, rep22511⟩

def keys22512 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 149) =
    some keys22512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22512 keys22512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 149), keys22512, rep22512⟩

def keys22513 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 150) =
    some keys22513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22513 keys22513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 150), keys22513, rep22513⟩

def keys22514 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 151) =
    some keys22514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22514 keys22514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 151), keys22514, rep22514⟩

def keys22515 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 152) =
    some keys22515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22515 keys22515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 152), keys22515, rep22515⟩

def keys22516 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 153) =
    some keys22516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22516 keys22516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 153), keys22516, rep22516⟩

def keys22517 : List PatternKey := [⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 154) =
    some keys22517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22517 keys22517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 154), keys22517, rep22517⟩

def keys22518 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 155) =
    some keys22518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22518 keys22518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 155), keys22518, rep22518⟩

def keys22519 : List PatternKey := [⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 156) =
    some keys22519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22519 keys22519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 156), keys22519, rep22519⟩

def keys22520 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 157) =
    some keys22520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22520 keys22520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 157), keys22520, rep22520⟩

def keys22521 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 158) =
    some keys22521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22521 keys22521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 158), keys22521, rep22521⟩

def keys22522 : List PatternKey := [⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 159) =
    some keys22522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22522 keys22522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 159), keys22522, rep22522⟩

def keys22523 : List PatternKey := [⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 160) =
    some keys22523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22523 keys22523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 160), keys22523, rep22523⟩

def keys22524 : List PatternKey := [⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 161) =
    some keys22524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22524 keys22524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 161), keys22524, rep22524⟩

def keys22525 : List PatternKey := [⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 162) =
    some keys22525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22525 keys22525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 162), keys22525, rep22525⟩

def keys22526 : List PatternKey := [⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 163) =
    some keys22526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22526 keys22526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 163), keys22526, rep22526⟩

def keys22527 : List PatternKey := [⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 164) =
    some keys22527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22527 keys22527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 164), keys22527, rep22527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22496, representative22497, representative22498, representative22499, representative22500, representative22501, representative22502, representative22503, representative22504, representative22505, representative22506, representative22507, representative22508, representative22509, representative22510, representative22511, representative22512, representative22513, representative22514, representative22515, representative22516, representative22517, representative22518, representative22519, representative22520, representative22521, representative22522, representative22523, representative22524, representative22525, representative22526, representative22527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22496
