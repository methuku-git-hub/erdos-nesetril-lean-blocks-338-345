module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys768 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2018, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 259) =
    some keys768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 259), keys768, rep768⟩

def keys769 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 260) =
    some keys769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 260), keys769, rep769⟩

def keys770 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2007, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 263) =
    some keys770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 263), keys770, rep770⟩

def keys771 : List PatternKey := [⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys772, rep772⟩

def keys773 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove4)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys774, rep774⟩

def keys775 : List PatternKey := [⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove0)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys776, rep776⟩

def keys777 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys777, rep777⟩

def keys778 : List PatternKey := [⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys778, rep778⟩

def keys779 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove5)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys779, rep779⟩

def keys780 : List PatternKey := [⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 27) =
    some keys781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 27), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 28) =
    some keys782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 28), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove17)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 29) =
    some keys783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 29), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 956, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 30) =
    some keys784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 30), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove17)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 32) =
    some keys786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 32), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 52) =
    some keys788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 52), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 54) =
    some keys789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 54), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 55) =
    some keys790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 55), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 56) =
    some keys791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 56), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 59) =
    some keys792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 59), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 61) =
    some keys793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 61), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 1916, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 62) =
    some keys794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 62), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 63) =
    some keys795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 63), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 64) =
    some keys796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 64), keys796, rep796⟩

def keys797 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 69) =
    some keys797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 69), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove29)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 70) =
    some keys798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 70), keys798, rep798⟩

def keys799 : List PatternKey := [⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 71) =
    some keys799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 71), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0768
