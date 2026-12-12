module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys768 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 135) =
    some keys768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 135), keys768, rep768⟩

def keys769 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 136) =
    some keys769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 136), keys769, rep769⟩

def keys770 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 137) =
    some keys770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 137), keys770, rep770⟩

def keys771 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 138) =
    some keys771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 138), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 139) =
    some keys772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 139), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 140) =
    some keys773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 140), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 141) =
    some keys774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 141), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 142) =
    some keys775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 142), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 143) =
    some keys776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 143), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 144) =
    some keys777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 144), keys777, rep777⟩

def keys778 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 145) =
    some keys778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 145), keys778, rep778⟩

def keys779 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 146) =
    some keys779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 146), keys779, rep779⟩

def keys780 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 147) =
    some keys780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 147), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 148) =
    some keys781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 148), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 149) =
    some keys782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 149), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 150) =
    some keys783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 150), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 151) =
    some keys784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 151), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 152) =
    some keys785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 152), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 153) =
    some keys786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 153), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 154) =
    some keys787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 154), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 155) =
    some keys788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 155), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 156) =
    some keys789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 156), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 157) =
    some keys790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 157), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 158) =
    some keys791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 158), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 159) =
    some keys792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 159), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 160) =
    some keys793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 160), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 161) =
    some keys794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 161), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 162) =
    some keys795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 162), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 163) =
    some keys796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 163), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 164) =
    some keys797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 164), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 165) =
    some keys798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 165), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 166) =
    some keys799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 166), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0768
