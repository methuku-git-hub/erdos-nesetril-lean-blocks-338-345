module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22784 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 261) =
    some keys22784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22784 keys22784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 261), keys22784, rep22784⟩

def keys22785 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 262) =
    some keys22785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22785 keys22785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 262), keys22785, rep22785⟩

def keys22786 : List PatternKey := [⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 263) =
    some keys22786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22786 keys22786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 263), keys22786, rep22786⟩

def keys22787 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 264) =
    some keys22787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22787 keys22787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 264), keys22787, rep22787⟩

def keys22788 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 265) =
    some keys22788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22788 keys22788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 265), keys22788, rep22788⟩

def keys22789 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 266) =
    some keys22789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22789 keys22789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 266), keys22789, rep22789⟩

def keys22790 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 267) =
    some keys22790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22790 keys22790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 267), keys22790, rep22790⟩

def keys22791 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 268) =
    some keys22791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22791 keys22791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 268), keys22791, rep22791⟩

def keys22792 : List PatternKey := [⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep22792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 269) =
    some keys22792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22792 keys22792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 269), keys22792, rep22792⟩

def keys22793 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 270) =
    some keys22793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22793 keys22793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 270), keys22793, rep22793⟩

def keys22794 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 271) =
    some keys22794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22794 keys22794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 271), keys22794, rep22794⟩

def keys22795 : List PatternKey := [⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 272) =
    some keys22795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22795 keys22795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 272), keys22795, rep22795⟩

def keys22796 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 273) =
    some keys22796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22796 keys22796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 273), keys22796, rep22796⟩

def keys22797 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 274) =
    some keys22797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22797 keys22797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 274), keys22797, rep22797⟩

def keys22798 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 275) =
    some keys22798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22798 keys22798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 275), keys22798, rep22798⟩

def keys22799 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 276) =
    some keys22799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22799 keys22799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 276), keys22799, rep22799⟩

def keys22800 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 277) =
    some keys22800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22800 keys22800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 277), keys22800, rep22800⟩

def keys22801 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 278) =
    some keys22801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22801 keys22801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 278), keys22801, rep22801⟩

def keys22802 : List PatternKey := [⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 279) =
    some keys22802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22802 keys22802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 279), keys22802, rep22802⟩

def keys22803 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 280) =
    some keys22803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22803 keys22803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 280), keys22803, rep22803⟩

def keys22804 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 281) =
    some keys22804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22804 keys22804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 281), keys22804, rep22804⟩

def keys22805 : List PatternKey := [⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 282) =
    some keys22805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22805 keys22805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 282), keys22805, rep22805⟩

def keys22806 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 283) =
    some keys22806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22806 keys22806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 283), keys22806, rep22806⟩

def keys22807 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 284) =
    some keys22807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22807 keys22807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 284), keys22807, rep22807⟩

def keys22808 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 285) =
    some keys22808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22808 keys22808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 285), keys22808, rep22808⟩

def keys22809 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 286) =
    some keys22809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22809 keys22809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 286), keys22809, rep22809⟩

def keys22810 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 287) =
    some keys22810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22810 keys22810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 287), keys22810, rep22810⟩

def keys22811 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 288) =
    some keys22811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22811 keys22811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 288), keys22811, rep22811⟩

def keys22812 : List PatternKey := [⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 289) =
    some keys22812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22812 keys22812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 289), keys22812, rep22812⟩

def keys22813 : List PatternKey := [⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 290) =
    some keys22813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22813 keys22813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 290), keys22813, rep22813⟩

def keys22814 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 291) =
    some keys22814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22814 keys22814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 291), keys22814, rep22814⟩

def keys22815 : List PatternKey := [⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 292) =
    some keys22815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22815 keys22815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 292), keys22815, rep22815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22784, representative22785, representative22786, representative22787, representative22788, representative22789, representative22790, representative22791, representative22792, representative22793, representative22794, representative22795, representative22796, representative22797, representative22798, representative22799, representative22800, representative22801, representative22802, representative22803, representative22804, representative22805, representative22806, representative22807, representative22808, representative22809, representative22810, representative22811, representative22812, representative22813, representative22814, representative22815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22784
