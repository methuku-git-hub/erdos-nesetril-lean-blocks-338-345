module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys608 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 271) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 271), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 272) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 272), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 273) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 273), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 274) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 274), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 275) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 275), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 276) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 276), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 277) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 277), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 278) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 278), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 279) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 279), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 280) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 280), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 281) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 281), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 282) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 282), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 283) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 283), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 284) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 284), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 285) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 285), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 286) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 286), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 287) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 287), keys624, rep624⟩

def keys625 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 288) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 288), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 289) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 289), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 290) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 290), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 291) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 291), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 292) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 292), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 293) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 293), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 294) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 294), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 295) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 295), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 296) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 296), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 297) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 297), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 298) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 298), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 299) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 299), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 300) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 300), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 301) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 301), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 302) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 302), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0608
