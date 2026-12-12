module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10304 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 241) =
    some keys10304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 241), keys10304, rep10304⟩

def keys10305 : List PatternKey := [⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 242) =
    some keys10305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 242), keys10305, rep10305⟩

def keys10306 : List PatternKey := [⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 243) =
    some keys10306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 243), keys10306, rep10306⟩

def keys10307 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 244) =
    some keys10307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 244), keys10307, rep10307⟩

def keys10308 : List PatternKey := [⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 245) =
    some keys10308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 245), keys10308, rep10308⟩

def keys10309 : List PatternKey := [⟨7, 48828, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 246) =
    some keys10309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 246), keys10309, rep10309⟩

def keys10310 : List PatternKey := [⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 247) =
    some keys10310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 247), keys10310, rep10310⟩

def keys10311 : List PatternKey := [⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 248) =
    some keys10311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 248), keys10311, rep10311⟩

def keys10312 : List PatternKey := [⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 249) =
    some keys10312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 249), keys10312, rep10312⟩

def keys10313 : List PatternKey := [⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 250) =
    some keys10313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 250), keys10313, rep10313⟩

def keys10314 : List PatternKey := [⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 251) =
    some keys10314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 251), keys10314, rep10314⟩

def keys10315 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 252) =
    some keys10315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 252), keys10315, rep10315⟩

def keys10316 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 253) =
    some keys10316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 253), keys10316, rep10316⟩

def keys10317 : List PatternKey := [⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 254) =
    some keys10317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 254), keys10317, rep10317⟩

def keys10318 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 255) =
    some keys10318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 255), keys10318, rep10318⟩

def keys10319 : List PatternKey := [⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 256) =
    some keys10319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 256), keys10319, rep10319⟩

def keys10320 : List PatternKey := [⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 257) =
    some keys10320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 257), keys10320, rep10320⟩

def keys10321 : List PatternKey := [⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 258) =
    some keys10321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 258), keys10321, rep10321⟩

def keys10322 : List PatternKey := [⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 259) =
    some keys10322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 259), keys10322, rep10322⟩

def keys10323 : List PatternKey := [⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 260) =
    some keys10323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 260), keys10323, rep10323⟩

def keys10324 : List PatternKey := [⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 261) =
    some keys10324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 261), keys10324, rep10324⟩

def keys10325 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 262) =
    some keys10325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 262), keys10325, rep10325⟩

def keys10326 : List PatternKey := [⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 263) =
    some keys10326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 263), keys10326, rep10326⟩

def keys10327 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 264) =
    some keys10327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 264), keys10327, rep10327⟩

def keys10328 : List PatternKey := [⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 265) =
    some keys10328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 265), keys10328, rep10328⟩

def keys10329 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 266) =
    some keys10329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 266), keys10329, rep10329⟩

def keys10330 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 267) =
    some keys10330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 267), keys10330, rep10330⟩

def keys10331 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 268) =
    some keys10331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 268), keys10331, rep10331⟩

def keys10332 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 269) =
    some keys10332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 269), keys10332, rep10332⟩

def keys10333 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 270) =
    some keys10333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 270), keys10333, rep10333⟩

def keys10334 : List PatternKey := [⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 271) =
    some keys10334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 271), keys10334, rep10334⟩

def keys10335 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 272) =
    some keys10335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 272), keys10335, rep10335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10304
