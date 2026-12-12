module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2240 : List PatternKey := [⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys2240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys2240, rep2240⟩

def keys2241 : List PatternKey := [⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys2241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys2241, rep2241⟩

def keys2242 : List PatternKey := [⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys2242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys2242, rep2242⟩

def keys2243 : List PatternKey := [⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove270), (target3123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove505)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 219) =
    some keys2243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 219), keys2243, rep2243⟩

def keys2244 : List PatternKey := [⟨7, 113971, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 220) =
    some keys2244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 220), keys2244, rep2244⟩

def keys2245 : List PatternKey := [⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys2245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys2245, rep2245⟩

def keys2246 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3421, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys2246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys2246, rep2246⟩

def keys2247 : List PatternKey := [⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 223) =
    some keys2247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 223), keys2247, rep2247⟩

def keys2248 : List PatternKey := [⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 224) =
    some keys2248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 224), keys2248, rep2248⟩

def keys2249 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 225) =
    some keys2249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 225), keys2249, rep2249⟩

def keys2250 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3455, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 226) =
    some keys2250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 226), keys2250, rep2250⟩

def keys2251 : List PatternKey := [⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3428, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys2251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys2251, rep2251⟩

def keys2252 : List PatternKey := [⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove275), (target3435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove508)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 228) =
    some keys2252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 228), keys2252, rep2252⟩

def keys2253 : List PatternKey := [⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys2253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys2253, rep2253⟩

def keys2254 : List PatternKey := [⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 230) =
    some keys2254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 230), keys2254, rep2254⟩

def keys2255 : List PatternKey := [⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 231) =
    some keys2255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 231), keys2255, rep2255⟩

def keys2256 : List PatternKey := [⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 232) =
    some keys2256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 232), keys2256, rep2256⟩

def keys2257 : List PatternKey := [⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 233) =
    some keys2257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 233), keys2257, rep2257⟩

def keys2258 : List PatternKey := [⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 234) =
    some keys2258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 234), keys2258, rep2258⟩

def keys2259 : List PatternKey := [⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 235) =
    some keys2259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 235), keys2259, rep2259⟩

def keys2260 : List PatternKey := [⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2215, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove289), (target3108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove528)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 236) =
    some keys2260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 236), keys2260, rep2260⟩

def keys2261 : List PatternKey := [⟨7, 113971, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 237) =
    some keys2261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 237), keys2261, rep2261⟩

def keys2262 : List PatternKey := [⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 238) =
    some keys2262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 238), keys2262, rep2262⟩

def keys2263 : List PatternKey := [⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3422, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 239) =
    some keys2263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 239), keys2263, rep2263⟩

def keys2264 : List PatternKey := [⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3443, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 240) =
    some keys2264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 240), keys2264, rep2264⟩

def keys2265 : List PatternKey := [⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 241) =
    some keys2265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 241), keys2265, rep2265⟩

def keys2266 : List PatternKey := [⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 242) =
    some keys2266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 242), keys2266, rep2266⟩

def keys2267 : List PatternKey := [⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys2267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys2267, rep2267⟩

def keys2268 : List PatternKey := [⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3436, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 244) =
    some keys2268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 244), keys2268, rep2268⟩

def keys2269 : List PatternKey := [⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove293), (target3429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove530)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 245) =
    some keys2269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 245), keys2269, rep2269⟩

def keys2270 : List PatternKey := [⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 246) =
    some keys2270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 246), keys2270, rep2270⟩

def keys2271 : List PatternKey := [⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys2271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys2271, rep2271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2240
