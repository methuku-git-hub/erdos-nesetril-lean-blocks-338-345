module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14688 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys14688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14688 keys14688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys14688, rep14688⟩

def keys14689 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep14689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys14689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14689 keys14689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys14689, rep14689⟩

def keys14690 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys14690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14690 keys14690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys14690, rep14690⟩

def keys14691 : List PatternKey := [⟨7, 44462, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys14691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14691 keys14691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys14691, rep14691⟩

def keys14692 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys14692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14692 keys14692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys14692, rep14692⟩

def keys14693 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 165) =
    some keys14693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14693 keys14693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 165), keys14693, rep14693⟩

def keys14694 : List PatternKey := [⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 166) =
    some keys14694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14694 keys14694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 166), keys14694, rep14694⟩

def keys14695 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 167) =
    some keys14695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14695 keys14695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 167), keys14695, rep14695⟩

def keys14696 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 168) =
    some keys14696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14696 keys14696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 168), keys14696, rep14696⟩

def keys14697 : List PatternKey := [⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 169) =
    some keys14697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14697 keys14697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 169), keys14697, rep14697⟩

def keys14698 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 170) =
    some keys14698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14698 keys14698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 170), keys14698, rep14698⟩

def keys14699 : List PatternKey := [⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 171) =
    some keys14699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14699 keys14699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 171), keys14699, rep14699⟩

def keys14700 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 172) =
    some keys14700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14700 keys14700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 172), keys14700, rep14700⟩

def keys14701 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 173) =
    some keys14701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14701 keys14701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 173), keys14701, rep14701⟩

def keys14702 : List PatternKey := [⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 174) =
    some keys14702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14702 keys14702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 174), keys14702, rep14702⟩

def keys14703 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 175) =
    some keys14703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14703 keys14703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 175), keys14703, rep14703⟩

def keys14704 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 176) =
    some keys14704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14704 keys14704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 176), keys14704, rep14704⟩

def keys14705 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 177) =
    some keys14705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14705 keys14705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 177), keys14705, rep14705⟩

def keys14706 : List PatternKey := [⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 178) =
    some keys14706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14706 keys14706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 178), keys14706, rep14706⟩

def keys14707 : List PatternKey := [⟨7, 48758, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 179) =
    some keys14707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14707 keys14707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 179), keys14707, rep14707⟩

def keys14708 : List PatternKey := [⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 180) =
    some keys14708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14708 keys14708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 180), keys14708, rep14708⟩

def keys14709 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 181) =
    some keys14709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14709 keys14709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 181), keys14709, rep14709⟩

def keys14710 : List PatternKey := [⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 182) =
    some keys14710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14710 keys14710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 182), keys14710, rep14710⟩

def keys14711 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 183) =
    some keys14711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14711 keys14711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 183), keys14711, rep14711⟩

def keys14712 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 184) =
    some keys14712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14712 keys14712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 184), keys14712, rep14712⟩

def keys14713 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys14713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14713 keys14713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys14713, rep14713⟩

def keys14714 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 186) =
    some keys14714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14714 keys14714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 186), keys14714, rep14714⟩

def keys14715 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys14715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14715 keys14715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys14715, rep14715⟩

def keys14716 : List PatternKey := [⟨7, 48766, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys14716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14716 keys14716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys14716, rep14716⟩

def keys14717 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 189) =
    some keys14717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14717 keys14717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 189), keys14717, rep14717⟩

def keys14718 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys14718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14718 keys14718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys14718, rep14718⟩

def keys14719 : List PatternKey := [⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys14719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14719 keys14719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys14719, rep14719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14688
