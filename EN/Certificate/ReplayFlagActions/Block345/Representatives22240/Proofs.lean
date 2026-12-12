module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22240 : List PatternKey := [⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 300) =
    some keys22240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22240 keys22240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 300), keys22240, rep22240⟩

def keys22241 : List PatternKey := [⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 301) =
    some keys22241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22241 keys22241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 301), keys22241, rep22241⟩

def keys22242 : List PatternKey := [⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 302) =
    some keys22242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22242 keys22242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 302), keys22242, rep22242⟩

def keys22243 : List PatternKey := [⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 303) =
    some keys22243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22243 keys22243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 303), keys22243, rep22243⟩

def keys22244 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1275)]

theorem rep22244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 304) =
    some keys22244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22244 keys22244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 304), keys22244, rep22244⟩

def keys22245 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 305) =
    some keys22245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22245 keys22245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 305), keys22245, rep22245⟩

def keys22246 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 306) =
    some keys22246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22246 keys22246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 306), keys22246, rep22246⟩

def keys22247 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 307) =
    some keys22247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22247 keys22247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 307), keys22247, rep22247⟩

def keys22248 : List PatternKey := [⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 308) =
    some keys22248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22248 keys22248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 308), keys22248, rep22248⟩

def keys22249 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 309) =
    some keys22249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22249 keys22249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 309), keys22249, rep22249⟩

def keys22250 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 310) =
    some keys22250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22250 keys22250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 310), keys22250, rep22250⟩

def keys22251 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 311) =
    some keys22251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22251 keys22251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 311), keys22251, rep22251⟩

def keys22252 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 312) =
    some keys22252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22252 keys22252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 312), keys22252, rep22252⟩

def keys22253 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 313) =
    some keys22253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22253 keys22253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 313), keys22253, rep22253⟩

def keys22254 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 314) =
    some keys22254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22254 keys22254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 314), keys22254, rep22254⟩

def keys22255 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1278)]

theorem rep22255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 315) =
    some keys22255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22255 keys22255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 315), keys22255, rep22255⟩

def keys22256 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 316) =
    some keys22256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22256 keys22256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 316), keys22256, rep22256⟩

def keys22257 : List PatternKey := [⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 317) =
    some keys22257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22257 keys22257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 317), keys22257, rep22257⟩

def keys22258 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 318) =
    some keys22258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22258 keys22258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 318), keys22258, rep22258⟩

def keys22259 : List PatternKey := [⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 319) =
    some keys22259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22259 keys22259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 319), keys22259, rep22259⟩

def keys22260 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 320) =
    some keys22260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22260 keys22260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 320), keys22260, rep22260⟩

def keys22261 : List PatternKey := [⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 321) =
    some keys22261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22261 keys22261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 321), keys22261, rep22261⟩

def keys22262 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 322) =
    some keys22262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22262 keys22262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 322), keys22262, rep22262⟩

def keys22263 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 323) =
    some keys22263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22263 keys22263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 323), keys22263, rep22263⟩

def keys22264 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 324) =
    some keys22264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22264 keys22264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 324), keys22264, rep22264⟩

def keys22265 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1294)]

theorem rep22265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 325) =
    some keys22265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22265 keys22265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 325), keys22265, rep22265⟩

def keys22266 : List PatternKey := [⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1292)]

theorem rep22266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 326) =
    some keys22266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22266 keys22266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 326), keys22266, rep22266⟩

def keys22267 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 327) =
    some keys22267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22267 keys22267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 327), keys22267, rep22267⟩

def keys22268 : List PatternKey := [⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 328) =
    some keys22268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22268 keys22268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 328), keys22268, rep22268⟩

def keys22269 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 329) =
    some keys22269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22269 keys22269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 329), keys22269, rep22269⟩

def keys22270 : List PatternKey := [⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 330) =
    some keys22270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22270 keys22270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 330), keys22270, rep22270⟩

def keys22271 : List PatternKey := [⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1297)]

theorem rep22271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 331) =
    some keys22271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22271 keys22271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 331), keys22271, rep22271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22240, representative22241, representative22242, representative22243, representative22244, representative22245, representative22246, representative22247, representative22248, representative22249, representative22250, representative22251, representative22252, representative22253, representative22254, representative22255, representative22256, representative22257, representative22258, representative22259, representative22260, representative22261, representative22262, representative22263, representative22264, representative22265, representative22266, representative22267, representative22268, representative22269, representative22270, representative22271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22240
