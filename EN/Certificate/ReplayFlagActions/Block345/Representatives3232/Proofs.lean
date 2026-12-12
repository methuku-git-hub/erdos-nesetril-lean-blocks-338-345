module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3232 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys3232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3232 keys3232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys3232, rep3232⟩

def keys3233 : List PatternKey := [⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep3233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys3233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3233 keys3233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys3233, rep3233⟩

def keys3234 : List PatternKey := [⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 249) =
    some keys3234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3234 keys3234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 249), keys3234, rep3234⟩

def keys3235 : List PatternKey := [⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys3235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3235 keys3235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys3235, rep3235⟩

def keys3236 : List PatternKey := [⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys3236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3236 keys3236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys3236, rep3236⟩

def keys3237 : List PatternKey := [⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 252) =
    some keys3237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3237 keys3237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 252), keys3237, rep3237⟩

def keys3238 : List PatternKey := [⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep3238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 253) =
    some keys3238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3238 keys3238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 253), keys3238, rep3238⟩

def keys3239 : List PatternKey := [⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys3239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3239 keys3239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys3239, rep3239⟩

def keys3240 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 255) =
    some keys3240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3240 keys3240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 255), keys3240, rep3240⟩

def keys3241 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 256) =
    some keys3241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3241 keys3241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 256), keys3241, rep3241⟩

def keys3242 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 257) =
    some keys3242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3242 keys3242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 257), keys3242, rep3242⟩

def keys3243 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 258) =
    some keys3243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3243 keys3243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 258), keys3243, rep3243⟩

def keys3244 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 259) =
    some keys3244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3244 keys3244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 259), keys3244, rep3244⟩

def keys3245 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 260) =
    some keys3245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3245 keys3245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 260), keys3245, rep3245⟩

def keys3246 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 261) =
    some keys3246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3246 keys3246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 261), keys3246, rep3246⟩

def keys3247 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 262) =
    some keys3247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3247 keys3247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 262), keys3247, rep3247⟩

def keys3248 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 263) =
    some keys3248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3248 keys3248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 263), keys3248, rep3248⟩

def keys3249 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 264) =
    some keys3249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3249 keys3249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 264), keys3249, rep3249⟩

def keys3250 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep3250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 265) =
    some keys3250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3250 keys3250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 265), keys3250, rep3250⟩

def keys3251 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep3251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 266) =
    some keys3251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3251 keys3251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 266), keys3251, rep3251⟩

def keys3252 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 267) =
    some keys3252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3252 keys3252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 267), keys3252, rep3252⟩

def keys3253 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep3253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 268) =
    some keys3253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3253 keys3253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 268), keys3253, rep3253⟩

def keys3254 : List PatternKey := [⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 269) =
    some keys3254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3254 keys3254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 269), keys3254, rep3254⟩

def keys3255 : List PatternKey := [⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 270) =
    some keys3255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3255 keys3255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 270), keys3255, rep3255⟩

def keys3256 : List PatternKey := [⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep3256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 271) =
    some keys3256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3256 keys3256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 271), keys3256, rep3256⟩

def keys3257 : List PatternKey := [⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep3257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 272) =
    some keys3257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3257 keys3257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 272), keys3257, rep3257⟩

def keys3258 : List PatternKey := [⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 273) =
    some keys3258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3258 keys3258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 273), keys3258, rep3258⟩

def keys3259 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 274) =
    some keys3259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3259 keys3259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 274), keys3259, rep3259⟩

def keys3260 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 275) =
    some keys3260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3260 keys3260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 275), keys3260, rep3260⟩

def keys3261 : List PatternKey := [⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 276) =
    some keys3261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3261 keys3261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 276), keys3261, rep3261⟩

def keys3262 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 277) =
    some keys3262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3262 keys3262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 277), keys3262, rep3262⟩

def keys3263 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 278) =
    some keys3263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3263 keys3263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 278), keys3263, rep3263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3232
