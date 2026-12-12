module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2272 : List PatternKey := [⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 249) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 249), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove296), (target3371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 251) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 251), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove296), (target3354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 252) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 252), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove295), (target3360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove532)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 253) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 253), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove296), (target3361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove533)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 254) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 254), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3492, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 255) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 255), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3493, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 256) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 256), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 257) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 257), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 258) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 258), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 259) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 259), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 260) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 260), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove304), (target3489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove537)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 261) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 261), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove304), (target3468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove537)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 262) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 262), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3478, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 263) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 263), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove304), (target3479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove537)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 264) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 264), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨7, 7865, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨7, 7865, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove129), (target2149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove357)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 62) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 62), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 78) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 78), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 79) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 79), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 80) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 80), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 83) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 83), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2765, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 84) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 84), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2272
