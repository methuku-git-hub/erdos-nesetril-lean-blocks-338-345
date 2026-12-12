module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16608 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 293) =
    some keys16608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16608 keys16608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 293), keys16608, rep16608⟩

def keys16609 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 294) =
    some keys16609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16609 keys16609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 294), keys16609, rep16609⟩

def keys16610 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 295) =
    some keys16610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16610 keys16610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 295), keys16610, rep16610⟩

def keys16611 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 296) =
    some keys16611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16611 keys16611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 296), keys16611, rep16611⟩

def keys16612 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 297) =
    some keys16612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16612 keys16612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 297), keys16612, rep16612⟩

def keys16613 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep16613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 298) =
    some keys16613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16613 keys16613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 298), keys16613, rep16613⟩

def keys16614 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 299) =
    some keys16614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16614 keys16614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 299), keys16614, rep16614⟩

def keys16615 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 300) =
    some keys16615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16615 keys16615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 300), keys16615, rep16615⟩

def keys16616 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 301) =
    some keys16616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16616 keys16616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 301), keys16616, rep16616⟩

def keys16617 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 302) =
    some keys16617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses16617 keys16617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 302), keys16617, rep16617⟩

def keys16618 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 303) =
    some keys16618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses16618 keys16618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 303), keys16618, rep16618⟩

def keys16619 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep16619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 304) =
    some keys16619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses16619 keys16619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 304), keys16619, rep16619⟩

def keys16620 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 305) =
    some keys16620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses16620 keys16620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 305), keys16620, rep16620⟩

def keys16621 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 306) =
    some keys16621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses16621 keys16621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 306), keys16621, rep16621⟩

def keys16622 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 307) =
    some keys16622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses16622 keys16622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 307), keys16622, rep16622⟩

def keys16623 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 308) =
    some keys16623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses16623 keys16623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 308), keys16623, rep16623⟩

def keys16624 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 309) =
    some keys16624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses16624 keys16624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 309), keys16624, rep16624⟩

def keys16625 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 310) =
    some keys16625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses16625 keys16625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 310), keys16625, rep16625⟩

def keys16626 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 311) =
    some keys16626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses16626 keys16626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 311), keys16626, rep16626⟩

def keys16627 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 312) =
    some keys16627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16627 keys16627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 312), keys16627, rep16627⟩

def keys16628 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 313) =
    some keys16628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16628 keys16628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 313), keys16628, rep16628⟩

def keys16629 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep16629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 314) =
    some keys16629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16629 keys16629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 314), keys16629, rep16629⟩

def keys16630 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep16630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 315) =
    some keys16630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16630 keys16630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 315), keys16630, rep16630⟩

def keys16631 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 316) =
    some keys16631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16631 keys16631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 316), keys16631, rep16631⟩

def keys16632 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 317) =
    some keys16632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16632 keys16632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 317), keys16632, rep16632⟩

def keys16633 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep16633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 318) =
    some keys16633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16633 keys16633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 318), keys16633, rep16633⟩

def keys16634 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 319) =
    some keys16634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16634 keys16634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 319), keys16634, rep16634⟩

def keys16635 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 320) =
    some keys16635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16635 keys16635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 320), keys16635, rep16635⟩

def keys16636 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 321) =
    some keys16636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16636 keys16636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 321), keys16636, rep16636⟩

def keys16637 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep16637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 322) =
    some keys16637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses16637 keys16637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 322), keys16637, rep16637⟩

def keys16638 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep16638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 323) =
    some keys16638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses16638 keys16638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 323), keys16638, rep16638⟩

def keys16639 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep16639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 324) =
    some keys16639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses16639 keys16639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 324), keys16639, rep16639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16608, representative16609, representative16610, representative16611, representative16612, representative16613, representative16614, representative16615, representative16616, representative16617, representative16618, representative16619, representative16620, representative16621, representative16622, representative16623, representative16624, representative16625, representative16626, representative16627, representative16628, representative16629, representative16630, representative16631, representative16632, representative16633, representative16634, representative16635, representative16636, representative16637, representative16638, representative16639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16608
