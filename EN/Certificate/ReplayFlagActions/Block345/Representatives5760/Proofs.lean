module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5760 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 257) =
    some keys5760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 257), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 258) =
    some keys5761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 258), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 259) =
    some keys5762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 259), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 260) =
    some keys5763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 260), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 261) =
    some keys5764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 261), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 262) =
    some keys5765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 262), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 263) =
    some keys5766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 263), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 264) =
    some keys5767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 264), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 265) =
    some keys5768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 265), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 266) =
    some keys5769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 266), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 267) =
    some keys5770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 267), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 268) =
    some keys5771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 268), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 269) =
    some keys5772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 269), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 270) =
    some keys5773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 270), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 271) =
    some keys5774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 271), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 272) =
    some keys5775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 272), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 273) =
    some keys5776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 273), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 274) =
    some keys5777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 274), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 275) =
    some keys5778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 275), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 276) =
    some keys5779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 276), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 277) =
    some keys5780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 277), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 278) =
    some keys5781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 278), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 279) =
    some keys5782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 279), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 280) =
    some keys5783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 280), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 281) =
    some keys5784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 281), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 282) =
    some keys5785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 282), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 283) =
    some keys5786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 283), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 284) =
    some keys5787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 284), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 285) =
    some keys5788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 285), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 286) =
    some keys5789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 286), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 287) =
    some keys5790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 287), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 288) =
    some keys5791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 288), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5760
