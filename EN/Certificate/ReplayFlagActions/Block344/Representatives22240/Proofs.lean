module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22240 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 296) =
    some keys22240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22240 keys22240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 296), keys22240, rep22240⟩

def keys22241 : List PatternKey := [⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 297) =
    some keys22241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22241 keys22241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 297), keys22241, rep22241⟩

def keys22242 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 298) =
    some keys22242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22242 keys22242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 298), keys22242, rep22242⟩

def keys22243 : List PatternKey := [⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 299) =
    some keys22243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22243 keys22243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 299), keys22243, rep22243⟩

def keys22244 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 300) =
    some keys22244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22244 keys22244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 300), keys22244, rep22244⟩

def keys22245 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 301) =
    some keys22245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22245 keys22245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 301), keys22245, rep22245⟩

def keys22246 : List PatternKey := [⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 203) =
    some keys22246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22246 keys22246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 203), keys22246, rep22246⟩

def keys22247 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 204) =
    some keys22247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22247 keys22247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 204), keys22247, rep22247⟩

def keys22248 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove529), (target10449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 205) =
    some keys22248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22248 keys22248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 205), keys22248, rep22248⟩

def keys22249 : List PatternKey := [⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep22249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 206) =
    some keys22249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22249 keys22249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 206), keys22249, rep22249⟩

def keys22250 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 207) =
    some keys22250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22250 keys22250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 207), keys22250, rep22250⟩

def keys22251 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 208) =
    some keys22251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22251 keys22251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 208), keys22251, rep22251⟩

def keys22252 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 209) =
    some keys22252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22252 keys22252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 209), keys22252, rep22252⟩

def keys22253 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 210) =
    some keys22253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22253 keys22253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 210), keys22253, rep22253⟩

def keys22254 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 211) =
    some keys22254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22254 keys22254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 211), keys22254, rep22254⟩

def keys22255 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 212) =
    some keys22255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22255 keys22255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 212), keys22255, rep22255⟩

def keys22256 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 213) =
    some keys22256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22256 keys22256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 213), keys22256, rep22256⟩

def keys22257 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 214) =
    some keys22257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22257 keys22257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 214), keys22257, rep22257⟩

def keys22258 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 215) =
    some keys22258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22258 keys22258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 215), keys22258, rep22258⟩

def keys22259 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 216) =
    some keys22259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22259 keys22259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 216), keys22259, rep22259⟩

def keys22260 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 217) =
    some keys22260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22260 keys22260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 217), keys22260, rep22260⟩

def keys22261 : List PatternKey := [⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 218) =
    some keys22261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22261 keys22261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 218), keys22261, rep22261⟩

def keys22262 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 219) =
    some keys22262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22262 keys22262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 219), keys22262, rep22262⟩

def keys22263 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 220) =
    some keys22263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22263 keys22263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 220), keys22263, rep22263⟩

def keys22264 : List PatternKey := [⟨7, 49086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 221) =
    some keys22264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22264 keys22264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 221), keys22264, rep22264⟩

def keys22265 : List PatternKey := [⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 222) =
    some keys22265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22265 keys22265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 222), keys22265, rep22265⟩

def keys22266 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 223) =
    some keys22266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22266 keys22266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 223), keys22266, rep22266⟩

def keys22267 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 224) =
    some keys22267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22267 keys22267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 224), keys22267, rep22267⟩

def keys22268 : List PatternKey := [⟨7, 49086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 225) =
    some keys22268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22268 keys22268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 225), keys22268, rep22268⟩

def keys22269 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 226) =
    some keys22269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22269 keys22269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 226), keys22269, rep22269⟩

def keys22270 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 227) =
    some keys22270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22270 keys22270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 227), keys22270, rep22270⟩

def keys22271 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 228) =
    some keys22271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22271 keys22271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 228), keys22271, rep22271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22240, representative22241, representative22242, representative22243, representative22244, representative22245, representative22246, representative22247, representative22248, representative22249, representative22250, representative22251, representative22252, representative22253, representative22254, representative22255, representative22256, representative22257, representative22258, representative22259, representative22260, representative22261, representative22262, representative22263, representative22264, representative22265, representative22266, representative22267, representative22268, representative22269, representative22270, representative22271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22240
