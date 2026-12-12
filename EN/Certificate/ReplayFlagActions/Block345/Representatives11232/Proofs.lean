module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11232 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 308) =
    some keys11232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses11232 keys11232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 308), keys11232, rep11232⟩

def keys11233 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 309) =
    some keys11233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses11233 keys11233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 309), keys11233, rep11233⟩

def keys11234 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 310) =
    some keys11234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses11234 keys11234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 310), keys11234, rep11234⟩

def keys11235 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 311) =
    some keys11235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses11235 keys11235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 311), keys11235, rep11235⟩

def keys11236 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 312) =
    some keys11236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses11236 keys11236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 312), keys11236, rep11236⟩

def keys11237 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 313) =
    some keys11237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses11237 keys11237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 313), keys11237, rep11237⟩

def keys11238 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 314) =
    some keys11238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses11238 keys11238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 314), keys11238, rep11238⟩

def keys11239 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 315) =
    some keys11239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses11239 keys11239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 315), keys11239, rep11239⟩

def keys11240 : List PatternKey := [⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 316) =
    some keys11240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11240 keys11240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 316), keys11240, rep11240⟩

def keys11241 : List PatternKey := [⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 317) =
    some keys11241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses11241 keys11241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 317), keys11241, rep11241⟩

def keys11242 : List PatternKey := [⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 318) =
    some keys11242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11242 keys11242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 318), keys11242, rep11242⟩

def keys11243 : List PatternKey := [⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 319) =
    some keys11243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses11243 keys11243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 319), keys11243, rep11243⟩

def keys11244 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 320) =
    some keys11244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11244 keys11244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 320), keys11244, rep11244⟩

def keys11245 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 321) =
    some keys11245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11245 keys11245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 321), keys11245, rep11245⟩

def keys11246 : List PatternKey := [⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 322) =
    some keys11246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11246 keys11246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 322), keys11246, rep11246⟩

def keys11247 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 323) =
    some keys11247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses11247 keys11247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 323), keys11247, rep11247⟩

def keys11248 : List PatternKey := [⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 324) =
    some keys11248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses11248 keys11248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 324), keys11248, rep11248⟩

def keys11249 : List PatternKey := [⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 325) =
    some keys11249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11249 keys11249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 325), keys11249, rep11249⟩

def keys11250 : List PatternKey := [⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 326) =
    some keys11250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses11250 keys11250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 326), keys11250, rep11250⟩

def keys11251 : List PatternKey := [⟨7, 114167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 327) =
    some keys11251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11251 keys11251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 327), keys11251, rep11251⟩

def keys11252 : List PatternKey := [⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 328) =
    some keys11252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses11252 keys11252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 328), keys11252, rep11252⟩

def keys11253 : List PatternKey := [⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 329) =
    some keys11253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11253 keys11253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 329), keys11253, rep11253⟩

def keys11254 : List PatternKey := [⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 330) =
    some keys11254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses11254 keys11254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 330), keys11254, rep11254⟩

def keys11255 : List PatternKey := [⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 331) =
    some keys11255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11255 keys11255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 331), keys11255, rep11255⟩

def keys11256 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 332) =
    some keys11256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11256 keys11256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 332), keys11256, rep11256⟩

def keys11257 : List PatternKey := [⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 333) =
    some keys11257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11257 keys11257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 333), keys11257, rep11257⟩

def keys11258 : List PatternKey := [⟨7, 114167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 334) =
    some keys11258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11258 keys11258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 334), keys11258, rep11258⟩

def keys11259 : List PatternKey := [⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 335) =
    some keys11259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses11259 keys11259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 335), keys11259, rep11259⟩

def keys11260 : List PatternKey := [⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 336) =
    some keys11260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses11260 keys11260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 336), keys11260, rep11260⟩

def keys11261 : List PatternKey := [⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 337) =
    some keys11261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11261 keys11261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 337), keys11261, rep11261⟩

def keys11262 : List PatternKey := [⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (target15481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 338) =
    some keys11262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses11262 keys11262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 338), keys11262, rep11262⟩

def keys11263 : List PatternKey := [⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys11263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses11263 keys11263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys11263, rep11263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11232, representative11233, representative11234, representative11235, representative11236, representative11237, representative11238, representative11239, representative11240, representative11241, representative11242, representative11243, representative11244, representative11245, representative11246, representative11247, representative11248, representative11249, representative11250, representative11251, representative11252, representative11253, representative11254, representative11255, representative11256, representative11257, representative11258, representative11259, representative11260, representative11261, representative11262, representative11263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11232
