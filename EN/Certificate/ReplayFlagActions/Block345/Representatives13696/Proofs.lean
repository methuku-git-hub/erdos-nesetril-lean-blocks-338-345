module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13696 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep13696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 303) =
    some keys13696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13696 keys13696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 303), keys13696, rep13696⟩

def keys13697 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep13697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 304) =
    some keys13697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13697 keys13697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 304), keys13697, rep13697⟩

def keys13698 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 305) =
    some keys13698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13698 keys13698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 305), keys13698, rep13698⟩

def keys13699 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep13699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 306) =
    some keys13699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13699 keys13699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 306), keys13699, rep13699⟩

def keys13700 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 307) =
    some keys13700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13700 keys13700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 307), keys13700, rep13700⟩

def keys13701 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep13701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 308) =
    some keys13701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13701 keys13701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 308), keys13701, rep13701⟩

def keys13702 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 309) =
    some keys13702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13702 keys13702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 309), keys13702, rep13702⟩

def keys13703 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 310) =
    some keys13703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13703 keys13703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 310), keys13703, rep13703⟩

def keys13704 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 311) =
    some keys13704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13704 keys13704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 311), keys13704, rep13704⟩

def keys13705 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 312) =
    some keys13705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13705 keys13705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 312), keys13705, rep13705⟩

def keys13706 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 313) =
    some keys13706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13706 keys13706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 313), keys13706, rep13706⟩

def keys13707 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 314) =
    some keys13707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13707 keys13707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 314), keys13707, rep13707⟩

def keys13708 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep13708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 315) =
    some keys13708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13708 keys13708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 315), keys13708, rep13708⟩

def keys13709 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 316) =
    some keys13709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13709 keys13709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 316), keys13709, rep13709⟩

def keys13710 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep13710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 317) =
    some keys13710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13710 keys13710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 317), keys13710, rep13710⟩

def keys13711 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 318) =
    some keys13711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13711 keys13711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 318), keys13711, rep13711⟩

def keys13712 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 319) =
    some keys13712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13712 keys13712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 319), keys13712, rep13712⟩

def keys13713 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 320) =
    some keys13713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13713 keys13713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 320), keys13713, rep13713⟩

def keys13714 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 321) =
    some keys13714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13714 keys13714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 321), keys13714, rep13714⟩

def keys13715 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 322) =
    some keys13715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13715 keys13715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 322), keys13715, rep13715⟩

def keys13716 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 323) =
    some keys13716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13716 keys13716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 323), keys13716, rep13716⟩

def keys13717 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep13717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 324) =
    some keys13717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13717 keys13717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 324), keys13717, rep13717⟩

def keys13718 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 325) =
    some keys13718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13718 keys13718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 325), keys13718, rep13718⟩

def keys13719 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep13719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 326) =
    some keys13719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13719 keys13719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 326), keys13719, rep13719⟩

def keys13720 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 327) =
    some keys13720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13720 keys13720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 327), keys13720, rep13720⟩

def keys13721 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep13721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 328) =
    some keys13721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13721 keys13721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 328), keys13721, rep13721⟩

def keys13722 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 329) =
    some keys13722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13722 keys13722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 329), keys13722, rep13722⟩

def keys13723 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 330) =
    some keys13723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13723 keys13723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 330), keys13723, rep13723⟩

def keys13724 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 331) =
    some keys13724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13724 keys13724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 331), keys13724, rep13724⟩

def keys13725 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 332) =
    some keys13725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13725 keys13725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 332), keys13725, rep13725⟩

def keys13726 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 333) =
    some keys13726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13726 keys13726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 333), keys13726, rep13726⟩

def keys13727 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 334) =
    some keys13727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13727 keys13727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 334), keys13727, rep13727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13696
