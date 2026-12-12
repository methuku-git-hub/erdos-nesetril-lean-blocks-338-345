module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28544 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 316) =
    some keys28544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28544 keys28544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 316), keys28544, rep28544⟩

def keys28545 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 317) =
    some keys28545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28545 keys28545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 317), keys28545, rep28545⟩

def keys28546 : List PatternKey := [⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 318) =
    some keys28546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28546 keys28546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 318), keys28546, rep28546⟩

def keys28547 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 319) =
    some keys28547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28547 keys28547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 319), keys28547, rep28547⟩

def keys28548 : List PatternKey := [⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 320) =
    some keys28548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28548 keys28548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 320), keys28548, rep28548⟩

def keys28549 : List PatternKey := [⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 321) =
    some keys28549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28549 keys28549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 321), keys28549, rep28549⟩

def keys28550 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 322) =
    some keys28550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28550 keys28550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 322), keys28550, rep28550⟩

def keys28551 : List PatternKey := [⟨7, 128893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 323) =
    some keys28551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28551 keys28551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 323), keys28551, rep28551⟩

def keys28552 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 324) =
    some keys28552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28552 keys28552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 324), keys28552, rep28552⟩

def keys28553 : List PatternKey := [⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 325) =
    some keys28553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28553 keys28553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 325), keys28553, rep28553⟩

def keys28554 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 326) =
    some keys28554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28554 keys28554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 326), keys28554, rep28554⟩

def keys28555 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 327) =
    some keys28555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28555 keys28555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 327), keys28555, rep28555⟩

def keys28556 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 328) =
    some keys28556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28556 keys28556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 328), keys28556, rep28556⟩

def keys28557 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 329) =
    some keys28557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28557 keys28557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 329), keys28557, rep28557⟩

def keys28558 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 330) =
    some keys28558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28558 keys28558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 330), keys28558, rep28558⟩

def keys28559 : List PatternKey := [⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 331) =
    some keys28559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28559 keys28559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 331), keys28559, rep28559⟩

def keys28560 : List PatternKey := [⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 332) =
    some keys28560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28560 keys28560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 332), keys28560, rep28560⟩

def keys28561 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 333) =
    some keys28561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28561 keys28561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 333), keys28561, rep28561⟩

def keys28562 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 334) =
    some keys28562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28562 keys28562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 334), keys28562, rep28562⟩

def keys28563 : List PatternKey := [⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 335) =
    some keys28563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28563 keys28563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 335), keys28563, rep28563⟩

def keys28564 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 336) =
    some keys28564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28564 keys28564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 336), keys28564, rep28564⟩

def keys28565 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 337) =
    some keys28565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28565 keys28565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 337), keys28565, rep28565⟩

def keys28566 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 338) =
    some keys28566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28566 keys28566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 338), keys28566, rep28566⟩

def keys28567 : List PatternKey := [⟨7, 61181, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 159) =
    some keys28567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28567 keys28567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 159), keys28567, rep28567⟩

def keys28568 : List PatternKey := [⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 160) =
    some keys28568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28568 keys28568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 160), keys28568, rep28568⟩

def keys28569 : List PatternKey := [⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 161) =
    some keys28569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28569 keys28569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 161), keys28569, rep28569⟩

def keys28570 : List PatternKey := [⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 162) =
    some keys28570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28570 keys28570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 162), keys28570, rep28570⟩

def keys28571 : List PatternKey := [⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 163) =
    some keys28571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28571 keys28571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 163), keys28571, rep28571⟩

def keys28572 : List PatternKey := [⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 164) =
    some keys28572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28572 keys28572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 164), keys28572, rep28572⟩

def keys28573 : List PatternKey := [⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 165) =
    some keys28573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28573 keys28573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 165), keys28573, rep28573⟩

def keys28574 : List PatternKey := [⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 166) =
    some keys28574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28574 keys28574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 166), keys28574, rep28574⟩

def keys28575 : List PatternKey := [⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 167) =
    some keys28575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28575 keys28575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 167), keys28575, rep28575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28544, representative28545, representative28546, representative28547, representative28548, representative28549, representative28550, representative28551, representative28552, representative28553, representative28554, representative28555, representative28556, representative28557, representative28558, representative28559, representative28560, representative28561, representative28562, representative28563, representative28564, representative28565, representative28566, representative28567, representative28568, representative28569, representative28570, representative28571, representative28572, representative28573, representative28574, representative28575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28544
