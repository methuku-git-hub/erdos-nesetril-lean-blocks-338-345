module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys768 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 143) =
    some keys768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 143), keys768, rep768⟩

def keys769 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 145) =
    some keys769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 145), keys769, rep769⟩

def keys770 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 146) =
    some keys770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 146), keys770, rep770⟩

def keys771 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 147) =
    some keys771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 147), keys771, rep771⟩

def keys772 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys772, rep772⟩

def keys773 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 149) =
    some keys773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 149), keys773, rep773⟩

def keys774 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (target2434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 150) =
    some keys774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 150), keys774, rep774⟩

def keys775 : List PatternKey := [⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (target2447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 281) =
    some keys775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 281), keys775, rep775⟩

def keys776 : List PatternKey := [⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (target2454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 285) =
    some keys776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 285), keys776, rep776⟩

def keys777 : List PatternKey := [⟨7, 41982, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (target2451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove633)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 286) =
    some keys777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 286), keys777, rep777⟩

def keys778 : List PatternKey := [⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (target2463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 291) =
    some keys778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 291), keys778, rep778⟩

def keys779 : List PatternKey := [⟨7, 41983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (target2458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 295) =
    some keys779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 295), keys779, rep779⟩

def keys780 : List PatternKey := [⟨7, 41983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (target2470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 296) =
    some keys780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 296), keys780, rep780⟩

def keys781 : List PatternKey := [⟨7, 41983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (target2467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove637)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 297) =
    some keys781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 297), keys781, rep781⟩

def keys782 : List PatternKey := [⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 671, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys783, rep783⟩

def keys784 : List PatternKey := [⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 671, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys785, rep785⟩

def keys786 : List PatternKey := [⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys787, rep787⟩

def keys788 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys789, rep789⟩

def keys790 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys791, rep791⟩

def keys792 : List PatternKey := [⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 761, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys794, rep794⟩

def keys795 : List PatternKey := [⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 927, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 927, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0768
