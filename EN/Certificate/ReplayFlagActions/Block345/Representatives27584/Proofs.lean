module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27584 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 271) =
    some keys27584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27584 keys27584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 271), keys27584, rep27584⟩

def keys27585 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 272) =
    some keys27585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27585 keys27585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 272), keys27585, rep27585⟩

def keys27586 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 273) =
    some keys27586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27586 keys27586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 273), keys27586, rep27586⟩

def keys27587 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 274) =
    some keys27587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27587 keys27587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 274), keys27587, rep27587⟩

def keys27588 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 275) =
    some keys27588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27588 keys27588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 275), keys27588, rep27588⟩

def keys27589 : List PatternKey := [⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 276) =
    some keys27589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27589 keys27589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 276), keys27589, rep27589⟩

def keys27590 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 277) =
    some keys27590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27590 keys27590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 277), keys27590, rep27590⟩

def keys27591 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 278) =
    some keys27591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27591 keys27591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 278), keys27591, rep27591⟩

def keys27592 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 279) =
    some keys27592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27592 keys27592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 279), keys27592, rep27592⟩

def keys27593 : List PatternKey := [⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 280) =
    some keys27593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27593 keys27593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 280), keys27593, rep27593⟩

def keys27594 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 281) =
    some keys27594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27594 keys27594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 281), keys27594, rep27594⟩

def keys27595 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 282) =
    some keys27595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27595 keys27595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 282), keys27595, rep27595⟩

def keys27596 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 283) =
    some keys27596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27596 keys27596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 283), keys27596, rep27596⟩

def keys27597 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 284) =
    some keys27597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27597 keys27597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 284), keys27597, rep27597⟩

def keys27598 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 285) =
    some keys27598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27598 keys27598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 285), keys27598, rep27598⟩

def keys27599 : List PatternKey := [⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 286) =
    some keys27599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27599 keys27599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 286), keys27599, rep27599⟩

def keys27600 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 287) =
    some keys27600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27600 keys27600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 287), keys27600, rep27600⟩

def keys27601 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 288) =
    some keys27601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27601 keys27601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 288), keys27601, rep27601⟩

def keys27602 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 289) =
    some keys27602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27602 keys27602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 289), keys27602, rep27602⟩

def keys27603 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 290) =
    some keys27603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27603 keys27603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 290), keys27603, rep27603⟩

def keys27604 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 291) =
    some keys27604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27604 keys27604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 291), keys27604, rep27604⟩

def keys27605 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 292) =
    some keys27605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27605 keys27605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 292), keys27605, rep27605⟩

def keys27606 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 293) =
    some keys27606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27606 keys27606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 293), keys27606, rep27606⟩

def keys27607 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 294) =
    some keys27607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27607 keys27607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 294), keys27607, rep27607⟩

def keys27608 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 295) =
    some keys27608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27608 keys27608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 295), keys27608, rep27608⟩

def keys27609 : List PatternKey := [⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 296) =
    some keys27609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27609 keys27609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 296), keys27609, rep27609⟩

def keys27610 : List PatternKey := [⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 297) =
    some keys27610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27610 keys27610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 297), keys27610, rep27610⟩

def keys27611 : List PatternKey := [⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 298) =
    some keys27611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27611 keys27611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 298), keys27611, rep27611⟩

def keys27612 : List PatternKey := [⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 299) =
    some keys27612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27612 keys27612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 299), keys27612, rep27612⟩

def keys27613 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 300) =
    some keys27613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27613 keys27613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 300), keys27613, rep27613⟩

def keys27614 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 301) =
    some keys27614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27614 keys27614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 301), keys27614, rep27614⟩

def keys27615 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 302) =
    some keys27615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27615 keys27615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 302), keys27615, rep27615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27584, representative27585, representative27586, representative27587, representative27588, representative27589, representative27590, representative27591, representative27592, representative27593, representative27594, representative27595, representative27596, representative27597, representative27598, representative27599, representative27600, representative27601, representative27602, representative27603, representative27604, representative27605, representative27606, representative27607, representative27608, representative27609, representative27610, representative27611, representative27612, representative27613, representative27614, representative27615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27584
