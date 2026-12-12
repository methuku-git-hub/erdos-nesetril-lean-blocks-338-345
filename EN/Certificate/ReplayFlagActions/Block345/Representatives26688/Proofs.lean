module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26688 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 315) =
    some keys26688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26688 keys26688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 315), keys26688, rep26688⟩

def keys26689 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 316) =
    some keys26689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26689 keys26689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 316), keys26689, rep26689⟩

def keys26690 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 317) =
    some keys26690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26690 keys26690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 317), keys26690, rep26690⟩

def keys26691 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 318) =
    some keys26691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26691 keys26691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 318), keys26691, rep26691⟩

def keys26692 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 319) =
    some keys26692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26692 keys26692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 319), keys26692, rep26692⟩

def keys26693 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 320) =
    some keys26693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26693 keys26693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 320), keys26693, rep26693⟩

def keys26694 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 321) =
    some keys26694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26694 keys26694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 321), keys26694, rep26694⟩

def keys26695 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 322) =
    some keys26695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26695 keys26695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 322), keys26695, rep26695⟩

def keys26696 : List PatternKey := [⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 323) =
    some keys26696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26696 keys26696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 323), keys26696, rep26696⟩

def keys26697 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 324) =
    some keys26697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26697 keys26697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 324), keys26697, rep26697⟩

def keys26698 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 325) =
    some keys26698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26698 keys26698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 325), keys26698, rep26698⟩

def keys26699 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 326) =
    some keys26699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26699 keys26699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 326), keys26699, rep26699⟩

def keys26700 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 327) =
    some keys26700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26700 keys26700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 327), keys26700, rep26700⟩

def keys26701 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 328) =
    some keys26701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26701 keys26701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 328), keys26701, rep26701⟩

def keys26702 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 329) =
    some keys26702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26702 keys26702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 329), keys26702, rep26702⟩

def keys26703 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 330) =
    some keys26703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26703 keys26703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 330), keys26703, rep26703⟩

def keys26704 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 331) =
    some keys26704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26704 keys26704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 331), keys26704, rep26704⟩

def keys26705 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 332) =
    some keys26705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26705 keys26705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 332), keys26705, rep26705⟩

def keys26706 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 333) =
    some keys26706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26706 keys26706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 333), keys26706, rep26706⟩

def keys26707 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 334) =
    some keys26707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26707 keys26707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 334), keys26707, rep26707⟩

def keys26708 : List PatternKey := [⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 335) =
    some keys26708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26708 keys26708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 335), keys26708, rep26708⟩

def keys26709 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 336) =
    some keys26709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26709 keys26709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 336), keys26709, rep26709⟩

def keys26710 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 337) =
    some keys26710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26710 keys26710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 337), keys26710, rep26710⟩

def keys26711 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 338) =
    some keys26711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26711 keys26711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 338), keys26711, rep26711⟩

def keys26712 : List PatternKey := [⟨7, 59135, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove891)]

theorem rep26712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys26712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26712 keys26712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys26712, rep26712⟩

def keys26713 : List PatternKey := [⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep26713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys26713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26713 keys26713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys26713, rep26713⟩

def keys26714 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 151) =
    some keys26714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26714 keys26714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 151), keys26714, rep26714⟩

def keys26715 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 152) =
    some keys26715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26715 keys26715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 152), keys26715, rep26715⟩

def keys26716 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 153) =
    some keys26716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26716 keys26716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 153), keys26716, rep26716⟩

def keys26717 : List PatternKey := [⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 154) =
    some keys26717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26717 keys26717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 154), keys26717, rep26717⟩

def keys26718 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 155) =
    some keys26718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26718 keys26718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 155), keys26718, rep26718⟩

def keys26719 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 156) =
    some keys26719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26719 keys26719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 156), keys26719, rep26719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26688, representative26689, representative26690, representative26691, representative26692, representative26693, representative26694, representative26695, representative26696, representative26697, representative26698, representative26699, representative26700, representative26701, representative26702, representative26703, representative26704, representative26705, representative26706, representative26707, representative26708, representative26709, representative26710, representative26711, representative26712, representative26713, representative26714, representative26715, representative26716, representative26717, representative26718, representative26719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26688
