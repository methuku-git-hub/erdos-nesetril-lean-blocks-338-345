module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16256 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 297) =
    some keys16256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16256 keys16256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 297), keys16256, rep16256⟩

def keys16257 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 298) =
    some keys16257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16257 keys16257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 298), keys16257, rep16257⟩

def keys16258 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 299) =
    some keys16258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16258 keys16258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 299), keys16258, rep16258⟩

def keys16259 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 300) =
    some keys16259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16259 keys16259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 300), keys16259, rep16259⟩

def keys16260 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 301) =
    some keys16260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16260 keys16260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 301), keys16260, rep16260⟩

def keys16261 : List PatternKey := [⟨7, 59134, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 126) =
    some keys16261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16261 keys16261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 126), keys16261, rep16261⟩

def keys16262 : List PatternKey := [⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep16262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 127) =
    some keys16262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16262 keys16262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 127), keys16262, rep16262⟩

def keys16263 : List PatternKey := [⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 128) =
    some keys16263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16263 keys16263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 128), keys16263, rep16263⟩

def keys16264 : List PatternKey := [⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 129) =
    some keys16264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16264 keys16264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 129), keys16264, rep16264⟩

def keys16265 : List PatternKey := [⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 130) =
    some keys16265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16265 keys16265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 130), keys16265, rep16265⟩

def keys16266 : List PatternKey := [⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep16266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 131) =
    some keys16266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16266 keys16266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 131), keys16266, rep16266⟩

def keys16267 : List PatternKey := [⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 132) =
    some keys16267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16267 keys16267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 132), keys16267, rep16267⟩

def keys16268 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 133) =
    some keys16268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16268 keys16268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 133), keys16268, rep16268⟩

def keys16269 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 134) =
    some keys16269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16269 keys16269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 134), keys16269, rep16269⟩

def keys16270 : List PatternKey := [⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 135) =
    some keys16270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16270 keys16270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 135), keys16270, rep16270⟩

def keys16271 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 136) =
    some keys16271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16271 keys16271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 136), keys16271, rep16271⟩

def keys16272 : List PatternKey := [⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 137) =
    some keys16272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16272 keys16272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 137), keys16272, rep16272⟩

def keys16273 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep16273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 138) =
    some keys16273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16273 keys16273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 138), keys16273, rep16273⟩

def keys16274 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 139) =
    some keys16274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16274 keys16274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 139), keys16274, rep16274⟩

def keys16275 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 140) =
    some keys16275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16275 keys16275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 140), keys16275, rep16275⟩

def keys16276 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove822)]

theorem rep16276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 141) =
    some keys16276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16276 keys16276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 141), keys16276, rep16276⟩

def keys16277 : List PatternKey := [⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 142) =
    some keys16277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16277 keys16277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 142), keys16277, rep16277⟩

def keys16278 : List PatternKey := [⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 143) =
    some keys16278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16278 keys16278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 143), keys16278, rep16278⟩

def keys16279 : List PatternKey := [⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 144) =
    some keys16279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16279 keys16279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 144), keys16279, rep16279⟩

def keys16280 : List PatternKey := [⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 145) =
    some keys16280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16280 keys16280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 145), keys16280, rep16280⟩

def keys16281 : List PatternKey := [⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 146) =
    some keys16281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16281 keys16281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 146), keys16281, rep16281⟩

def keys16282 : List PatternKey := [⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 147) =
    some keys16282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16282 keys16282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 147), keys16282, rep16282⟩

def keys16283 : List PatternKey := [⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 148) =
    some keys16283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16283 keys16283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 148), keys16283, rep16283⟩

def keys16284 : List PatternKey := [⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 149) =
    some keys16284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16284 keys16284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 149), keys16284, rep16284⟩

def keys16285 : List PatternKey := [⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 150) =
    some keys16285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16285 keys16285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 150), keys16285, rep16285⟩

def keys16286 : List PatternKey := [⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 151) =
    some keys16286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16286 keys16286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 151), keys16286, rep16286⟩

def keys16287 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 152) =
    some keys16287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16287 keys16287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 152), keys16287, rep16287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16256, representative16257, representative16258, representative16259, representative16260, representative16261, representative16262, representative16263, representative16264, representative16265, representative16266, representative16267, representative16268, representative16269, representative16270, representative16271, representative16272, representative16273, representative16274, representative16275, representative16276, representative16277, representative16278, representative16279, representative16280, representative16281, representative16282, representative16283, representative16284, representative16285, representative16286, representative16287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16256
