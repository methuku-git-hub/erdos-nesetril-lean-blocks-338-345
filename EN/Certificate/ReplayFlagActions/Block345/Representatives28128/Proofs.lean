module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28128 : List PatternKey := [⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 263) =
    some keys28128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28128 keys28128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 263), keys28128, rep28128⟩

def keys28129 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 264) =
    some keys28129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28129 keys28129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 264), keys28129, rep28129⟩

def keys28130 : List PatternKey := [⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 265) =
    some keys28130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28130 keys28130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 265), keys28130, rep28130⟩

def keys28131 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 266) =
    some keys28131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28131 keys28131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 266), keys28131, rep28131⟩

def keys28132 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 267) =
    some keys28132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28132 keys28132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 267), keys28132, rep28132⟩

def keys28133 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 268) =
    some keys28133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28133 keys28133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 268), keys28133, rep28133⟩

def keys28134 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 269) =
    some keys28134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28134 keys28134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 269), keys28134, rep28134⟩

def keys28135 : List PatternKey := [⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 270) =
    some keys28135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28135 keys28135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 270), keys28135, rep28135⟩

def keys28136 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 271) =
    some keys28136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28136 keys28136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 271), keys28136, rep28136⟩

def keys28137 : List PatternKey := [⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 272) =
    some keys28137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28137 keys28137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 272), keys28137, rep28137⟩

def keys28138 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 273) =
    some keys28138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28138 keys28138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 273), keys28138, rep28138⟩

def keys28139 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 274) =
    some keys28139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28139 keys28139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 274), keys28139, rep28139⟩

def keys28140 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 275) =
    some keys28140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28140 keys28140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 275), keys28140, rep28140⟩

def keys28141 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 276) =
    some keys28141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28141 keys28141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 276), keys28141, rep28141⟩

def keys28142 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 277) =
    some keys28142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28142 keys28142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 277), keys28142, rep28142⟩

def keys28143 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 278) =
    some keys28143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28143 keys28143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 278), keys28143, rep28143⟩

def keys28144 : List PatternKey := [⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 279) =
    some keys28144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28144 keys28144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 279), keys28144, rep28144⟩

def keys28145 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 280) =
    some keys28145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28145 keys28145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 280), keys28145, rep28145⟩

def keys28146 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 281) =
    some keys28146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28146 keys28146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 281), keys28146, rep28146⟩

def keys28147 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 282) =
    some keys28147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28147 keys28147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 282), keys28147, rep28147⟩

def keys28148 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 283) =
    some keys28148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28148 keys28148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 283), keys28148, rep28148⟩

def keys28149 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 284) =
    some keys28149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28149 keys28149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 284), keys28149, rep28149⟩

def keys28150 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 285) =
    some keys28150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28150 keys28150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 285), keys28150, rep28150⟩

def keys28151 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 286) =
    some keys28151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28151 keys28151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 286), keys28151, rep28151⟩

def keys28152 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 287) =
    some keys28152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28152 keys28152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 287), keys28152, rep28152⟩

def keys28153 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 288) =
    some keys28153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28153 keys28153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 288), keys28153, rep28153⟩

def keys28154 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 289) =
    some keys28154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28154 keys28154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 289), keys28154, rep28154⟩

def keys28155 : List PatternKey := [⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 290) =
    some keys28155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28155 keys28155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 290), keys28155, rep28155⟩

def keys28156 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 291) =
    some keys28156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28156 keys28156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 291), keys28156, rep28156⟩

def keys28157 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 292) =
    some keys28157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28157 keys28157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 292), keys28157, rep28157⟩

def keys28158 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 293) =
    some keys28158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28158 keys28158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 293), keys28158, rep28158⟩

def keys28159 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 294) =
    some keys28159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28159 keys28159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 294), keys28159, rep28159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28128, representative28129, representative28130, representative28131, representative28132, representative28133, representative28134, representative28135, representative28136, representative28137, representative28138, representative28139, representative28140, representative28141, representative28142, representative28143, representative28144, representative28145, representative28146, representative28147, representative28148, representative28149, representative28150, representative28151, representative28152, representative28153, representative28154, representative28155, representative28156, representative28157, representative28158, representative28159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28128
