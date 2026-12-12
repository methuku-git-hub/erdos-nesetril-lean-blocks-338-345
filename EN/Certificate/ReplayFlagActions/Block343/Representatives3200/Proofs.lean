module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3200 : List PatternKey := [⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove307), (target3842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove540)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 209) =
    some keys3200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 209), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove308), (target3853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove542)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 210) =
    some keys3201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 210), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove308), (target3843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove543)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 211) =
    some keys3202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 211), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 220) =
    some keys3203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 220), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 221) =
    some keys3204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 221), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 222) =
    some keys3205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 222), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 223) =
    some keys3206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 223), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 224) =
    some keys3207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 224), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 225) =
    some keys3208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 225), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 226) =
    some keys3209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 226), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 227) =
    some keys3210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 227), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove310), (target4114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 228) =
    some keys3211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 228), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 237) =
    some keys3212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 237), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 238) =
    some keys3213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 238), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 239) =
    some keys3214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 239), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 240) =
    some keys3215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 240), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 241) =
    some keys3216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 241), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3870, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 242) =
    some keys3217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 242), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3859, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 243) =
    some keys3218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 243), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 244) =
    some keys3219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 244), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 245) =
    some keys3220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 245), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 246) =
    some keys3221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 246), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 247) =
    some keys3222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 247), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 248) =
    some keys3223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 248), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 249) =
    some keys3224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 249), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 250) =
    some keys3225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 250), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 251) =
    some keys3226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 251), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove319), (target4098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 252) =
    some keys3227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 252), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 253) =
    some keys3228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 253), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 254) =
    some keys3229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 254), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 255) =
    some keys3230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 255), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 256) =
    some keys3231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 256), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3200
