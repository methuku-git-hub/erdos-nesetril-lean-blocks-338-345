module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4192 : List PatternKey := [⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (target10300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep4192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 254) =
    some keys4192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4192 keys4192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 254), keys4192, rep4192⟩

def keys4193 : List PatternKey := [⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 255) =
    some keys4193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4193 keys4193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 255), keys4193, rep4193⟩

def keys4194 : List PatternKey := [⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 256) =
    some keys4194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4194 keys4194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 256), keys4194, rep4194⟩

def keys4195 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 257) =
    some keys4195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4195 keys4195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 257), keys4195, rep4195⟩

def keys4196 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 258) =
    some keys4196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4196 keys4196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 258), keys4196, rep4196⟩

def keys4197 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 259) =
    some keys4197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4197 keys4197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 259), keys4197, rep4197⟩

def keys4198 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 260) =
    some keys4198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4198 keys4198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 260), keys4198, rep4198⟩

def keys4199 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 261) =
    some keys4199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4199 keys4199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 261), keys4199, rep4199⟩

def keys4200 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 262) =
    some keys4200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4200 keys4200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 262), keys4200, rep4200⟩

def keys4201 : List PatternKey := [⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep4201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 263) =
    some keys4201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4201 keys4201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 263), keys4201, rep4201⟩

def keys4202 : List PatternKey := [⟨7, 44025, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 264) =
    some keys4202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4202 keys4202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 264), keys4202, rep4202⟩

def keys4203 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 265) =
    some keys4203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4203 keys4203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 265), keys4203, rep4203⟩

def keys4204 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 266) =
    some keys4204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4204 keys4204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 266), keys4204, rep4204⟩

def keys4205 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 267) =
    some keys4205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4205 keys4205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 267), keys4205, rep4205⟩

def keys4206 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 268) =
    some keys4206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4206 keys4206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 268), keys4206, rep4206⟩

def keys4207 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 269) =
    some keys4207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4207 keys4207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 269), keys4207, rep4207⟩

def keys4208 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 270) =
    some keys4208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4208 keys4208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 270), keys4208, rep4208⟩

def keys4209 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 271) =
    some keys4209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4209 keys4209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 271), keys4209, rep4209⟩

def keys4210 : List PatternKey := [⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 272) =
    some keys4210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4210 keys4210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 272), keys4210, rep4210⟩

def keys4211 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 273) =
    some keys4211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4211 keys4211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 273), keys4211, rep4211⟩

def keys4212 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 274) =
    some keys4212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4212 keys4212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 274), keys4212, rep4212⟩

def keys4213 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 275) =
    some keys4213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4213 keys4213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 275), keys4213, rep4213⟩

def keys4214 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 276) =
    some keys4214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4214 keys4214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 276), keys4214, rep4214⟩

def keys4215 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 277) =
    some keys4215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4215 keys4215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 277), keys4215, rep4215⟩

def keys4216 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 278) =
    some keys4216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4216 keys4216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 278), keys4216, rep4216⟩

def keys4217 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 279) =
    some keys4217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4217 keys4217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 279), keys4217, rep4217⟩

def keys4218 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target9998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 280) =
    some keys4218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4218 keys4218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 280), keys4218, rep4218⟩

def keys4219 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 281) =
    some keys4219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4219 keys4219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 281), keys4219, rep4219⟩

def keys4220 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 282) =
    some keys4220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4220 keys4220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 282), keys4220, rep4220⟩

def keys4221 : List PatternKey := [⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 283) =
    some keys4221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4221 keys4221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 283), keys4221, rep4221⟩

def keys4222 : List PatternKey := [⟨7, 44027, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 284) =
    some keys4222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4222 keys4222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 284), keys4222, rep4222⟩

def keys4223 : List PatternKey := [⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 285) =
    some keys4223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4223 keys4223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 285), keys4223, rep4223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4192
