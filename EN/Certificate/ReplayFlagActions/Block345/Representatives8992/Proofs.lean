module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8992 : List PatternKey := [⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 134) =
    some keys8992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 134), keys8992, rep8992⟩

def keys8993 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 135) =
    some keys8993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 135), keys8993, rep8993⟩

def keys8994 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 136) =
    some keys8994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 136), keys8994, rep8994⟩

def keys8995 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 137) =
    some keys8995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 137), keys8995, rep8995⟩

def keys8996 : List PatternKey := [⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 138) =
    some keys8996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 138), keys8996, rep8996⟩

def keys8997 : List PatternKey := [⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 139) =
    some keys8997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 139), keys8997, rep8997⟩

def keys8998 : List PatternKey := [⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 140) =
    some keys8998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 140), keys8998, rep8998⟩

def keys8999 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 141) =
    some keys8999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 141), keys8999, rep8999⟩

def keys9000 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 142) =
    some keys9000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 142), keys9000, rep9000⟩

def keys9001 : List PatternKey := [⟨7, 40575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 143) =
    some keys9001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 143), keys9001, rep9001⟩

def keys9002 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 144) =
    some keys9002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 144), keys9002, rep9002⟩

def keys9003 : List PatternKey := [⟨7, 40575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 145) =
    some keys9003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 145), keys9003, rep9003⟩

def keys9004 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 146) =
    some keys9004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 146), keys9004, rep9004⟩

def keys9005 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 147) =
    some keys9005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 147), keys9005, rep9005⟩

def keys9006 : List PatternKey := [⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 148) =
    some keys9006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 148), keys9006, rep9006⟩

def keys9007 : List PatternKey := [⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 149) =
    some keys9007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 149), keys9007, rep9007⟩

def keys9008 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 150) =
    some keys9008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 150), keys9008, rep9008⟩

def keys9009 : List PatternKey := [⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 151) =
    some keys9009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 151), keys9009, rep9009⟩

def keys9010 : List PatternKey := [⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 152) =
    some keys9010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 152), keys9010, rep9010⟩

def keys9011 : List PatternKey := [⟨7, 40699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 153) =
    some keys9011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 153), keys9011, rep9011⟩

def keys9012 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 154) =
    some keys9012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 154), keys9012, rep9012⟩

def keys9013 : List PatternKey := [⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 155) =
    some keys9013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 155), keys9013, rep9013⟩

def keys9014 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 156) =
    some keys9014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 156), keys9014, rep9014⟩

def keys9015 : List PatternKey := [⟨7, 40699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 157) =
    some keys9015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 157), keys9015, rep9015⟩

def keys9016 : List PatternKey := [⟨7, 40699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 158) =
    some keys9016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 158), keys9016, rep9016⟩

def keys9017 : List PatternKey := [⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 159) =
    some keys9017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 159), keys9017, rep9017⟩

def keys9018 : List PatternKey := [⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 160) =
    some keys9018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 160), keys9018, rep9018⟩

def keys9019 : List PatternKey := [⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 161) =
    some keys9019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 161), keys9019, rep9019⟩

def keys9020 : List PatternKey := [⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 162) =
    some keys9020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 162), keys9020, rep9020⟩

def keys9021 : List PatternKey := [⟨7, 40703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 163) =
    some keys9021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 163), keys9021, rep9021⟩

def keys9022 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (target10723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 164) =
    some keys9022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 164), keys9022, rep9022⟩

def keys9023 : List PatternKey := [⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (target10698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 165) =
    some keys9023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 165), keys9023, rep9023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8992
