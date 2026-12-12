module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22144 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 300) =
    some keys22144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22144 keys22144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 300), keys22144, rep22144⟩

def keys22145 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 301) =
    some keys22145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22145 keys22145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 301), keys22145, rep22145⟩

def keys22146 : List PatternKey := [⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 202) =
    some keys22146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22146 keys22146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 202), keys22146, rep22146⟩

def keys22147 : List PatternKey := [⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys22147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22147 keys22147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys22147, rep22147⟩

def keys22148 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 204) =
    some keys22148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22148 keys22148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 204), keys22148, rep22148⟩

def keys22149 : List PatternKey := [⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 205) =
    some keys22149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22149 keys22149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 205), keys22149, rep22149⟩

def keys22150 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 206) =
    some keys22150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22150 keys22150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 206), keys22150, rep22150⟩

def keys22151 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 207) =
    some keys22151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22151 keys22151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 207), keys22151, rep22151⟩

def keys22152 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 208) =
    some keys22152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22152 keys22152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 208), keys22152, rep22152⟩

def keys22153 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 209) =
    some keys22153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22153 keys22153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 209), keys22153, rep22153⟩

def keys22154 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 210) =
    some keys22154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22154 keys22154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 210), keys22154, rep22154⟩

def keys22155 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 211) =
    some keys22155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22155 keys22155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 211), keys22155, rep22155⟩

def keys22156 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 212) =
    some keys22156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22156 keys22156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 212), keys22156, rep22156⟩

def keys22157 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 213) =
    some keys22157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22157 keys22157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 213), keys22157, rep22157⟩

def keys22158 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 214) =
    some keys22158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22158 keys22158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 214), keys22158, rep22158⟩

def keys22159 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys22159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22159 keys22159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys22159, rep22159⟩

def keys22160 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys22160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22160 keys22160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys22160, rep22160⟩

def keys22161 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys22161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22161 keys22161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys22161, rep22161⟩

def keys22162 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys22162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22162 keys22162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys22162, rep22162⟩

def keys22163 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys22163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22163 keys22163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys22163, rep22163⟩

def keys22164 : List PatternKey := [⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys22164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22164 keys22164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys22164, rep22164⟩

def keys22165 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys22165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22165 keys22165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys22165, rep22165⟩

def keys22166 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys22166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22166 keys22166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys22166, rep22166⟩

def keys22167 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys22167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22167 keys22167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys22167, rep22167⟩

def keys22168 : List PatternKey := [⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys22168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22168 keys22168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys22168, rep22168⟩

def keys22169 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys22169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22169 keys22169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys22169, rep22169⟩

def keys22170 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys22170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22170 keys22170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys22170, rep22170⟩

def keys22171 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys22171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22171 keys22171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys22171, rep22171⟩

def keys22172 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys22172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22172 keys22172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys22172, rep22172⟩

def keys22173 : List PatternKey := [⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 229) =
    some keys22173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22173 keys22173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 229), keys22173, rep22173⟩

def keys22174 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 230) =
    some keys22174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22174 keys22174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 230), keys22174, rep22174⟩

def keys22175 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 231) =
    some keys22175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22175 keys22175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 231), keys22175, rep22175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22144, representative22145, representative22146, representative22147, representative22148, representative22149, representative22150, representative22151, representative22152, representative22153, representative22154, representative22155, representative22156, representative22157, representative22158, representative22159, representative22160, representative22161, representative22162, representative22163, representative22164, representative22165, representative22166, representative22167, representative22168, representative22169, representative22170, representative22171, representative22172, representative22173, representative22174, representative22175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22144
