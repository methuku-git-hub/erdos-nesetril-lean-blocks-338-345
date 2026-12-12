module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28000 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 318) =
    some keys28000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28000 keys28000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 318), keys28000, rep28000⟩

def keys28001 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 319) =
    some keys28001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28001 keys28001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 319), keys28001, rep28001⟩

def keys28002 : List PatternKey := [⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 320) =
    some keys28002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28002 keys28002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 320), keys28002, rep28002⟩

def keys28003 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 321) =
    some keys28003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28003 keys28003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 321), keys28003, rep28003⟩

def keys28004 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 322) =
    some keys28004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28004 keys28004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 322), keys28004, rep28004⟩

def keys28005 : List PatternKey := [⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 323) =
    some keys28005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28005 keys28005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 323), keys28005, rep28005⟩

def keys28006 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 324) =
    some keys28006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28006 keys28006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 324), keys28006, rep28006⟩

def keys28007 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 325) =
    some keys28007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28007 keys28007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 325), keys28007, rep28007⟩

def keys28008 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 326) =
    some keys28008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28008 keys28008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 326), keys28008, rep28008⟩

def keys28009 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 327) =
    some keys28009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28009 keys28009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 327), keys28009, rep28009⟩

def keys28010 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 328) =
    some keys28010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28010 keys28010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 328), keys28010, rep28010⟩

def keys28011 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 329) =
    some keys28011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28011 keys28011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 329), keys28011, rep28011⟩

def keys28012 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 330) =
    some keys28012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28012 keys28012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 330), keys28012, rep28012⟩

def keys28013 : List PatternKey := [⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 331) =
    some keys28013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28013 keys28013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 331), keys28013, rep28013⟩

def keys28014 : List PatternKey := [⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 332) =
    some keys28014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28014 keys28014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 332), keys28014, rep28014⟩

def keys28015 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 333) =
    some keys28015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28015 keys28015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 333), keys28015, rep28015⟩

def keys28016 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 334) =
    some keys28016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28016 keys28016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 334), keys28016, rep28016⟩

def keys28017 : List PatternKey := [⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 335) =
    some keys28017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28017 keys28017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 335), keys28017, rep28017⟩

def keys28018 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 336) =
    some keys28018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28018 keys28018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 336), keys28018, rep28018⟩

def keys28019 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 337) =
    some keys28019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28019 keys28019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 337), keys28019, rep28019⟩

def keys28020 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 338) =
    some keys28020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28020 keys28020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 338), keys28020, rep28020⟩

def keys28021 : List PatternKey := [⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys28021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses28021 keys28021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys28021, rep28021⟩

def keys28022 : List PatternKey := [⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 157) =
    some keys28022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses28022 keys28022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 157), keys28022, rep28022⟩

def keys28023 : List PatternKey := [⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 158) =
    some keys28023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses28023 keys28023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 158), keys28023, rep28023⟩

def keys28024 : List PatternKey := [⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 159) =
    some keys28024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28024 keys28024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 159), keys28024, rep28024⟩

def keys28025 : List PatternKey := [⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep28025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys28025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28025 keys28025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys28025, rep28025⟩

def keys28026 : List PatternKey := [⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys28026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28026 keys28026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys28026, rep28026⟩

def keys28027 : List PatternKey := [⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys28027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28027 keys28027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys28027, rep28027⟩

def keys28028 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys28028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28028 keys28028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys28028, rep28028⟩

def keys28029 : List PatternKey := [⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 164) =
    some keys28029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28029 keys28029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 164), keys28029, rep28029⟩

def keys28030 : List PatternKey := [⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 165) =
    some keys28030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28030 keys28030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 165), keys28030, rep28030⟩

def keys28031 : List PatternKey := [⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 166) =
    some keys28031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28031 keys28031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 166), keys28031, rep28031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28000, representative28001, representative28002, representative28003, representative28004, representative28005, representative28006, representative28007, representative28008, representative28009, representative28010, representative28011, representative28012, representative28013, representative28014, representative28015, representative28016, representative28017, representative28018, representative28019, representative28020, representative28021, representative28022, representative28023, representative28024, representative28025, representative28026, representative28027, representative28028, representative28029, representative28030, representative28031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28000
