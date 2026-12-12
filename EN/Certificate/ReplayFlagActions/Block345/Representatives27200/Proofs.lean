module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27200 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 260) =
    some keys27200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27200 keys27200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 260), keys27200, rep27200⟩

def keys27201 : List PatternKey := [⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 261) =
    some keys27201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27201 keys27201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 261), keys27201, rep27201⟩

def keys27202 : List PatternKey := [⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 262) =
    some keys27202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27202 keys27202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 262), keys27202, rep27202⟩

def keys27203 : List PatternKey := [⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 263) =
    some keys27203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27203 keys27203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 263), keys27203, rep27203⟩

def keys27204 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 264) =
    some keys27204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27204 keys27204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 264), keys27204, rep27204⟩

def keys27205 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 265) =
    some keys27205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27205 keys27205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 265), keys27205, rep27205⟩

def keys27206 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 266) =
    some keys27206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27206 keys27206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 266), keys27206, rep27206⟩

def keys27207 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 267) =
    some keys27207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27207 keys27207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 267), keys27207, rep27207⟩

def keys27208 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 268) =
    some keys27208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27208 keys27208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 268), keys27208, rep27208⟩

def keys27209 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 269) =
    some keys27209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27209 keys27209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 269), keys27209, rep27209⟩

def keys27210 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 270) =
    some keys27210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27210 keys27210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 270), keys27210, rep27210⟩

def keys27211 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 271) =
    some keys27211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27211 keys27211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 271), keys27211, rep27211⟩

def keys27212 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 272) =
    some keys27212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27212 keys27212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 272), keys27212, rep27212⟩

def keys27213 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 273) =
    some keys27213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27213 keys27213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 273), keys27213, rep27213⟩

def keys27214 : List PatternKey := [⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 274) =
    some keys27214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27214 keys27214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 274), keys27214, rep27214⟩

def keys27215 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 275) =
    some keys27215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27215 keys27215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 275), keys27215, rep27215⟩

def keys27216 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 276) =
    some keys27216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27216 keys27216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 276), keys27216, rep27216⟩

def keys27217 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 277) =
    some keys27217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27217 keys27217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 277), keys27217, rep27217⟩

def keys27218 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 278) =
    some keys27218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27218 keys27218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 278), keys27218, rep27218⟩

def keys27219 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 279) =
    some keys27219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27219 keys27219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 279), keys27219, rep27219⟩

def keys27220 : List PatternKey := [⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 280) =
    some keys27220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27220 keys27220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 280), keys27220, rep27220⟩

def keys27221 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 281) =
    some keys27221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27221 keys27221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 281), keys27221, rep27221⟩

def keys27222 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 282) =
    some keys27222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27222 keys27222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 282), keys27222, rep27222⟩

def keys27223 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 283) =
    some keys27223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27223 keys27223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 283), keys27223, rep27223⟩

def keys27224 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 284) =
    some keys27224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27224 keys27224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 284), keys27224, rep27224⟩

def keys27225 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 285) =
    some keys27225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27225 keys27225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 285), keys27225, rep27225⟩

def keys27226 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 286) =
    some keys27226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27226 keys27226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 286), keys27226, rep27226⟩

def keys27227 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 287) =
    some keys27227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27227 keys27227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 287), keys27227, rep27227⟩

def keys27228 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 288) =
    some keys27228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27228 keys27228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 288), keys27228, rep27228⟩

def keys27229 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 289) =
    some keys27229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27229 keys27229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 289), keys27229, rep27229⟩

def keys27230 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 290) =
    some keys27230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27230 keys27230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 290), keys27230, rep27230⟩

def keys27231 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 291) =
    some keys27231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27231 keys27231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 291), keys27231, rep27231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27200, representative27201, representative27202, representative27203, representative27204, representative27205, representative27206, representative27207, representative27208, representative27209, representative27210, representative27211, representative27212, representative27213, representative27214, representative27215, representative27216, representative27217, representative27218, representative27219, representative27220, representative27221, representative27222, representative27223, representative27224, representative27225, representative27226, representative27227, representative27228, representative27229, representative27230, representative27231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27200
