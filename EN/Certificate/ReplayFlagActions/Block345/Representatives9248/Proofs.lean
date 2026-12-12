module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9248 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 91) =
    some keys9248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 91), keys9248, rep9248⟩

def keys9249 : List PatternKey := [⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 92) =
    some keys9249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 92), keys9249, rep9249⟩

def keys9250 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 93) =
    some keys9250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 93), keys9250, rep9250⟩

def keys9251 : List PatternKey := [⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 94) =
    some keys9251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 94), keys9251, rep9251⟩

def keys9252 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 95) =
    some keys9252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 95), keys9252, rep9252⟩

def keys9253 : List PatternKey := [⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 96) =
    some keys9253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 96), keys9253, rep9253⟩

def keys9254 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 97) =
    some keys9254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 97), keys9254, rep9254⟩

def keys9255 : List PatternKey := [⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 98) =
    some keys9255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 98), keys9255, rep9255⟩

def keys9256 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 99) =
    some keys9256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 99), keys9256, rep9256⟩

def keys9257 : List PatternKey := [⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 100) =
    some keys9257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 100), keys9257, rep9257⟩

def keys9258 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 101) =
    some keys9258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 101), keys9258, rep9258⟩

def keys9259 : List PatternKey := [⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 102) =
    some keys9259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 102), keys9259, rep9259⟩

def keys9260 : List PatternKey := [⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 103) =
    some keys9260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 103), keys9260, rep9260⟩

def keys9261 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 104) =
    some keys9261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 104), keys9261, rep9261⟩

def keys9262 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 105) =
    some keys9262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 105), keys9262, rep9262⟩

def keys9263 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 106) =
    some keys9263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 106), keys9263, rep9263⟩

def keys9264 : List PatternKey := [⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 107) =
    some keys9264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 107), keys9264, rep9264⟩

def keys9265 : List PatternKey := [⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 108) =
    some keys9265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 108), keys9265, rep9265⟩

def keys9266 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 109) =
    some keys9266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 109), keys9266, rep9266⟩

def keys9267 : List PatternKey := [⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 110) =
    some keys9267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 110), keys9267, rep9267⟩

def keys9268 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 111) =
    some keys9268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 111), keys9268, rep9268⟩

def keys9269 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 112) =
    some keys9269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 112), keys9269, rep9269⟩

def keys9270 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 113) =
    some keys9270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 113), keys9270, rep9270⟩

def keys9271 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 114) =
    some keys9271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 114), keys9271, rep9271⟩

def keys9272 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 115) =
    some keys9272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 115), keys9272, rep9272⟩

def keys9273 : List PatternKey := [⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 116) =
    some keys9273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 116), keys9273, rep9273⟩

def keys9274 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 117) =
    some keys9274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 117), keys9274, rep9274⟩

def keys9275 : List PatternKey := [⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 118) =
    some keys9275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 118), keys9275, rep9275⟩

def keys9276 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 119) =
    some keys9276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 119), keys9276, rep9276⟩

def keys9277 : List PatternKey := [⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 120) =
    some keys9277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 120), keys9277, rep9277⟩

def keys9278 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 121) =
    some keys9278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 121), keys9278, rep9278⟩

def keys9279 : List PatternKey := [⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 122) =
    some keys9279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 122), keys9279, rep9279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9248
