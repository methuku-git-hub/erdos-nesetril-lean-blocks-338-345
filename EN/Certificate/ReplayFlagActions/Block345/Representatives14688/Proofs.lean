module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14688 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep14688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 305) =
    some keys14688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses14688 keys14688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 305), keys14688, rep14688⟩

def keys14689 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 306) =
    some keys14689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses14689 keys14689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 306), keys14689, rep14689⟩

def keys14690 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 307) =
    some keys14690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses14690 keys14690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 307), keys14690, rep14690⟩

def keys14691 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 308) =
    some keys14691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses14691 keys14691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 308), keys14691, rep14691⟩

def keys14692 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep14692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 309) =
    some keys14692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses14692 keys14692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 309), keys14692, rep14692⟩

def keys14693 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 310) =
    some keys14693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses14693 keys14693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 310), keys14693, rep14693⟩

def keys14694 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 311) =
    some keys14694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses14694 keys14694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 311), keys14694, rep14694⟩

def keys14695 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 312) =
    some keys14695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses14695 keys14695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 312), keys14695, rep14695⟩

def keys14696 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 313) =
    some keys14696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses14696 keys14696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 313), keys14696, rep14696⟩

def keys14697 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep14697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 314) =
    some keys14697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses14697 keys14697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 314), keys14697, rep14697⟩

def keys14698 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep14698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 315) =
    some keys14698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses14698 keys14698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 315), keys14698, rep14698⟩

def keys14699 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 316) =
    some keys14699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses14699 keys14699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 316), keys14699, rep14699⟩

def keys14700 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 317) =
    some keys14700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses14700 keys14700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 317), keys14700, rep14700⟩

def keys14701 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 318) =
    some keys14701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14701 keys14701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 318), keys14701, rep14701⟩

def keys14702 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 319) =
    some keys14702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14702 keys14702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 319), keys14702, rep14702⟩

def keys14703 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 320) =
    some keys14703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14703 keys14703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 320), keys14703, rep14703⟩

def keys14704 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 321) =
    some keys14704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14704 keys14704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 321), keys14704, rep14704⟩

def keys14705 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep14705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 322) =
    some keys14705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14705 keys14705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 322), keys14705, rep14705⟩

def keys14706 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 323) =
    some keys14706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14706 keys14706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 323), keys14706, rep14706⟩

def keys14707 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep14707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 324) =
    some keys14707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14707 keys14707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 324), keys14707, rep14707⟩

def keys14708 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep14708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 325) =
    some keys14708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14708 keys14708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 325), keys14708, rep14708⟩

def keys14709 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep14709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 326) =
    some keys14709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14709 keys14709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 326), keys14709, rep14709⟩

def keys14710 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 327) =
    some keys14710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14710 keys14710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 327), keys14710, rep14710⟩

def keys14711 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 328) =
    some keys14711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14711 keys14711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 328), keys14711, rep14711⟩

def keys14712 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 329) =
    some keys14712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14712 keys14712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 329), keys14712, rep14712⟩

def keys14713 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 330) =
    some keys14713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14713 keys14713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 330), keys14713, rep14713⟩

def keys14714 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 331) =
    some keys14714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14714 keys14714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 331), keys14714, rep14714⟩

def keys14715 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 332) =
    some keys14715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14715 keys14715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 332), keys14715, rep14715⟩

def keys14716 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 333) =
    some keys14716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14716 keys14716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 333), keys14716, rep14716⟩

def keys14717 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep14717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 334) =
    some keys14717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14717 keys14717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 334), keys14717, rep14717⟩

def keys14718 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 335) =
    some keys14718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14718 keys14718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 335), keys14718, rep14718⟩

def keys14719 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep14719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 336) =
    some keys14719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14719 keys14719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 336), keys14719, rep14719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14688
