module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22048 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove528), (target10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 204) =
    some keys22048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22048 keys22048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 204), keys22048, rep22048⟩

def keys22049 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove530), (target10421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 205) =
    some keys22049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22049 keys22049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 205), keys22049, rep22049⟩

def keys22050 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove530), (target10425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 206) =
    some keys22050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22050 keys22050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 206), keys22050, rep22050⟩

def keys22051 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 207) =
    some keys22051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22051 keys22051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 207), keys22051, rep22051⟩

def keys22052 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 208) =
    some keys22052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22052 keys22052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 208), keys22052, rep22052⟩

def keys22053 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 209) =
    some keys22053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22053 keys22053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 209), keys22053, rep22053⟩

def keys22054 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 210) =
    some keys22054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22054 keys22054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 210), keys22054, rep22054⟩

def keys22055 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 211) =
    some keys22055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22055 keys22055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 211), keys22055, rep22055⟩

def keys22056 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 212) =
    some keys22056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22056 keys22056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 212), keys22056, rep22056⟩

def keys22057 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 213) =
    some keys22057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22057 keys22057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 213), keys22057, rep22057⟩

def keys22058 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 214) =
    some keys22058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22058 keys22058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 214), keys22058, rep22058⟩

def keys22059 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 215) =
    some keys22059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22059 keys22059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 215), keys22059, rep22059⟩

def keys22060 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 216) =
    some keys22060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22060 keys22060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 216), keys22060, rep22060⟩

def keys22061 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys22061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22061 keys22061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys22061, rep22061⟩

def keys22062 : List PatternKey := [⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys22062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22062 keys22062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys22062, rep22062⟩

def keys22063 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 219) =
    some keys22063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22063 keys22063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 219), keys22063, rep22063⟩

def keys22064 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys22064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22064 keys22064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys22064, rep22064⟩

def keys22065 : List PatternKey := [⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys22065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22065 keys22065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys22065, rep22065⟩

def keys22066 : List PatternKey := [⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys22066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22066 keys22066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys22066, rep22066⟩

def keys22067 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 223) =
    some keys22067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22067 keys22067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 223), keys22067, rep22067⟩

def keys22068 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys22068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22068 keys22068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys22068, rep22068⟩

def keys22069 : List PatternKey := [⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys22069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22069 keys22069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys22069, rep22069⟩

def keys22070 : List PatternKey := [⟨7, 61113, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys22070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22070 keys22070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys22070, rep22070⟩

def keys22071 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys22071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22071 keys22071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys22071, rep22071⟩

def keys22072 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 228) =
    some keys22072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22072 keys22072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 228), keys22072, rep22072⟩

def keys22073 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 229) =
    some keys22073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22073 keys22073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 229), keys22073, rep22073⟩

def keys22074 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 230) =
    some keys22074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22074 keys22074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 230), keys22074, rep22074⟩

def keys22075 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 231) =
    some keys22075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22075 keys22075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 231), keys22075, rep22075⟩

def keys22076 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 232) =
    some keys22076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22076 keys22076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 232), keys22076, rep22076⟩

def keys22077 : List PatternKey := [⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 233) =
    some keys22077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22077 keys22077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 233), keys22077, rep22077⟩

def keys22078 : List PatternKey := [⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 234) =
    some keys22078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22078 keys22078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 234), keys22078, rep22078⟩

def keys22079 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 235) =
    some keys22079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22079 keys22079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 235), keys22079, rep22079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22048
