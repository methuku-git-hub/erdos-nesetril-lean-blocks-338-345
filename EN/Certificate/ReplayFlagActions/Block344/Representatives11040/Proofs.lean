module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11040 : List PatternKey := [⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep11040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 248) =
    some keys11040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11040 keys11040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 248), keys11040, rep11040⟩

def keys11041 : List PatternKey := [⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep11041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 249) =
    some keys11041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11041 keys11041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 249), keys11041, rep11041⟩

def keys11042 : List PatternKey := [⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep11042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 250) =
    some keys11042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11042 keys11042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 250), keys11042, rep11042⟩

def keys11043 : List PatternKey := [⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]

theorem rep11043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 251) =
    some keys11043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11043 keys11043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 251), keys11043, rep11043⟩

def keys11044 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep11044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 252) =
    some keys11044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11044 keys11044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 252), keys11044, rep11044⟩

def keys11045 : List PatternKey := [⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep11045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 253) =
    some keys11045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11045 keys11045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 253), keys11045, rep11045⟩

def keys11046 : List PatternKey := [⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep11046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 254) =
    some keys11046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11046 keys11046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 254), keys11046, rep11046⟩

def keys11047 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep11047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 255) =
    some keys11047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11047 keys11047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 255), keys11047, rep11047⟩

def keys11048 : List PatternKey := [⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep11048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 256) =
    some keys11048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11048 keys11048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 256), keys11048, rep11048⟩

def keys11049 : List PatternKey := [⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]

theorem rep11049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 257) =
    some keys11049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11049 keys11049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 257), keys11049, rep11049⟩

def keys11050 : List PatternKey := [⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep11050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 258) =
    some keys11050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11050 keys11050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 258), keys11050, rep11050⟩

def keys11051 : List PatternKey := [⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep11051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 259) =
    some keys11051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11051 keys11051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 259), keys11051, rep11051⟩

def keys11052 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep11052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 260) =
    some keys11052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11052 keys11052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 260), keys11052, rep11052⟩

def keys11053 : List PatternKey := [⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]

theorem rep11053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 261) =
    some keys11053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11053 keys11053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 261), keys11053, rep11053⟩

def keys11054 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep11054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 262) =
    some keys11054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11054 keys11054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 262), keys11054, rep11054⟩

def keys11055 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep11055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 263) =
    some keys11055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11055 keys11055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 263), keys11055, rep11055⟩

def keys11056 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep11056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 264) =
    some keys11056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11056 keys11056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 264), keys11056, rep11056⟩

def keys11057 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep11057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 265) =
    some keys11057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11057 keys11057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 265), keys11057, rep11057⟩

def keys11058 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep11058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 266) =
    some keys11058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11058 keys11058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 266), keys11058, rep11058⟩

def keys11059 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep11059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 267) =
    some keys11059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11059 keys11059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 267), keys11059, rep11059⟩

def keys11060 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep11060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 268) =
    some keys11060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11060 keys11060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 268), keys11060, rep11060⟩

def keys11061 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]

theorem rep11061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 269) =
    some keys11061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11061 keys11061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 269), keys11061, rep11061⟩

def keys11062 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]

theorem rep11062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 270) =
    some keys11062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11062 keys11062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 270), keys11062, rep11062⟩

def keys11063 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 271) =
    some keys11063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11063 keys11063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 271), keys11063, rep11063⟩

def keys11064 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep11064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 272) =
    some keys11064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11064 keys11064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 272), keys11064, rep11064⟩

def keys11065 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 273) =
    some keys11065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11065 keys11065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 273), keys11065, rep11065⟩

def keys11066 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 274) =
    some keys11066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11066 keys11066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 274), keys11066, rep11066⟩

def keys11067 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 275) =
    some keys11067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11067 keys11067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 275), keys11067, rep11067⟩

def keys11068 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 276) =
    some keys11068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11068 keys11068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 276), keys11068, rep11068⟩

def keys11069 : List PatternKey := [⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep11069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 277) =
    some keys11069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11069 keys11069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 277), keys11069, rep11069⟩

def keys11070 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]

theorem rep11070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 278) =
    some keys11070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11070 keys11070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 278), keys11070, rep11070⟩

def keys11071 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep11071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 279) =
    some keys11071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11071 keys11071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 279), keys11071, rep11071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11040
