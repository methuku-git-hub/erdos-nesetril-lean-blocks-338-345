module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13344 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (target13102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 187) =
    some keys13344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13344 keys13344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 187), keys13344, rep13344⟩

def keys13345 : List PatternKey := [⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 188) =
    some keys13345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13345 keys13345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 188), keys13345, rep13345⟩

def keys13346 : List PatternKey := [⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (target13106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 189) =
    some keys13346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13346 keys13346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 189), keys13346, rep13346⟩

def keys13347 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 190) =
    some keys13347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13347 keys13347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 190), keys13347, rep13347⟩

def keys13348 : List PatternKey := [⟨7, 44540, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 191) =
    some keys13348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13348 keys13348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 191), keys13348, rep13348⟩

def keys13349 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 192) =
    some keys13349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13349 keys13349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 192), keys13349, rep13349⟩

def keys13350 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep13350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 193) =
    some keys13350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13350 keys13350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 193), keys13350, rep13350⟩

def keys13351 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 194) =
    some keys13351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13351 keys13351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 194), keys13351, rep13351⟩

def keys13352 : List PatternKey := [⟨7, 44540, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 195) =
    some keys13352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13352 keys13352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 195), keys13352, rep13352⟩

def keys13353 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep13353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 196) =
    some keys13353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13353 keys13353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 196), keys13353, rep13353⟩

def keys13354 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 197) =
    some keys13354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13354 keys13354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 197), keys13354, rep13354⟩

def keys13355 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 198) =
    some keys13355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13355 keys13355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 198), keys13355, rep13355⟩

def keys13356 : List PatternKey := [⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 199) =
    some keys13356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13356 keys13356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 199), keys13356, rep13356⟩

def keys13357 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 200) =
    some keys13357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13357 keys13357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 200), keys13357, rep13357⟩

def keys13358 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 201) =
    some keys13358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13358 keys13358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 201), keys13358, rep13358⟩

def keys13359 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 202) =
    some keys13359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13359 keys13359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 202), keys13359, rep13359⟩

def keys13360 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 203) =
    some keys13360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13360 keys13360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 203), keys13360, rep13360⟩

def keys13361 : List PatternKey := [⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 204) =
    some keys13361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13361 keys13361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 204), keys13361, rep13361⟩

def keys13362 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 205) =
    some keys13362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13362 keys13362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 205), keys13362, rep13362⟩

def keys13363 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 206) =
    some keys13363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13363 keys13363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 206), keys13363, rep13363⟩

def keys13364 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 207) =
    some keys13364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13364 keys13364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 207), keys13364, rep13364⟩

def keys13365 : List PatternKey := [⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 208) =
    some keys13365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13365 keys13365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 208), keys13365, rep13365⟩

def keys13366 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 209) =
    some keys13366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13366 keys13366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 209), keys13366, rep13366⟩

def keys13367 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 210) =
    some keys13367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13367 keys13367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 210), keys13367, rep13367⟩

def keys13368 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 211) =
    some keys13368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13368 keys13368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 211), keys13368, rep13368⟩

def keys13369 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 212) =
    some keys13369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13369 keys13369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 212), keys13369, rep13369⟩

def keys13370 : List PatternKey := [⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 213) =
    some keys13370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13370 keys13370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 213), keys13370, rep13370⟩

def keys13371 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 214) =
    some keys13371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13371 keys13371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 214), keys13371, rep13371⟩

def keys13372 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 215) =
    some keys13372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13372 keys13372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 215), keys13372, rep13372⟩

def keys13373 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 216) =
    some keys13373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13373 keys13373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 216), keys13373, rep13373⟩

def keys13374 : List PatternKey := [⟨7, 48894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 217) =
    some keys13374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13374 keys13374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 217), keys13374, rep13374⟩

def keys13375 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 218) =
    some keys13375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13375 keys13375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 218), keys13375, rep13375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13344
