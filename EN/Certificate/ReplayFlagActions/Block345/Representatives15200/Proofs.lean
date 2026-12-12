module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15200 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 328) =
    some keys15200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15200 keys15200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 328), keys15200, rep15200⟩

def keys15201 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 329) =
    some keys15201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15201 keys15201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 329), keys15201, rep15201⟩

def keys15202 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 330) =
    some keys15202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15202 keys15202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 330), keys15202, rep15202⟩

def keys15203 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 331) =
    some keys15203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15203 keys15203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 331), keys15203, rep15203⟩

def keys15204 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 332) =
    some keys15204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15204 keys15204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 332), keys15204, rep15204⟩

def keys15205 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 333) =
    some keys15205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15205 keys15205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 333), keys15205, rep15205⟩

def keys15206 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 334) =
    some keys15206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15206 keys15206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 334), keys15206, rep15206⟩

def keys15207 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 335) =
    some keys15207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15207 keys15207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 335), keys15207, rep15207⟩

def keys15208 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 336) =
    some keys15208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15208 keys15208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 336), keys15208, rep15208⟩

def keys15209 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 337) =
    some keys15209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15209 keys15209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 337), keys15209, rep15209⟩

def keys15210 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 338) =
    some keys15210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15210 keys15210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 338), keys15210, rep15210⟩

def keys15211 : List PatternKey := [⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys15211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses15211 keys15211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys15211, rep15211⟩

def keys15212 : List PatternKey := [⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 97) =
    some keys15212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses15212 keys15212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 97), keys15212, rep15212⟩

def keys15213 : List PatternKey := [⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 98) =
    some keys15213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses15213 keys15213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 98), keys15213, rep15213⟩

def keys15214 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys15214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15214 keys15214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys15214, rep15214⟩

def keys15215 : List PatternKey := [⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 100) =
    some keys15215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15215 keys15215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 100), keys15215, rep15215⟩

def keys15216 : List PatternKey := [⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 101) =
    some keys15216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15216 keys15216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 101), keys15216, rep15216⟩

def keys15217 : List PatternKey := [⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 102) =
    some keys15217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15217 keys15217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 102), keys15217, rep15217⟩

def keys15218 : List PatternKey := [⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep15218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 103) =
    some keys15218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15218 keys15218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 103), keys15218, rep15218⟩

def keys15219 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 104) =
    some keys15219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15219 keys15219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 104), keys15219, rep15219⟩

def keys15220 : List PatternKey := [⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 105) =
    some keys15220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15220 keys15220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 105), keys15220, rep15220⟩

def keys15221 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 106) =
    some keys15221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15221 keys15221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 106), keys15221, rep15221⟩

def keys15222 : List PatternKey := [⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 107) =
    some keys15222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15222 keys15222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 107), keys15222, rep15222⟩

def keys15223 : List PatternKey := [⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 108) =
    some keys15223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15223 keys15223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 108), keys15223, rep15223⟩

def keys15224 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 109) =
    some keys15224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15224 keys15224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 109), keys15224, rep15224⟩

def keys15225 : List PatternKey := [⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 110) =
    some keys15225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15225 keys15225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 110), keys15225, rep15225⟩

def keys15226 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 111) =
    some keys15226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15226 keys15226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 111), keys15226, rep15226⟩

def keys15227 : List PatternKey := [⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 112) =
    some keys15227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15227 keys15227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 112), keys15227, rep15227⟩

def keys15228 : List PatternKey := [⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 113) =
    some keys15228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15228 keys15228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 113), keys15228, rep15228⟩

def keys15229 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 114) =
    some keys15229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15229 keys15229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 114), keys15229, rep15229⟩

def keys15230 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 115) =
    some keys15230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15230 keys15230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 115), keys15230, rep15230⟩

def keys15231 : List PatternKey := [⟨7, 7158, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 116) =
    some keys15231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15231 keys15231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 116), keys15231, rep15231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15200, representative15201, representative15202, representative15203, representative15204, representative15205, representative15206, representative15207, representative15208, representative15209, representative15210, representative15211, representative15212, representative15213, representative15214, representative15215, representative15216, representative15217, representative15218, representative15219, representative15220, representative15221, representative15222, representative15223, representative15224, representative15225, representative15226, representative15227, representative15228, representative15229, representative15230, representative15231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15200
