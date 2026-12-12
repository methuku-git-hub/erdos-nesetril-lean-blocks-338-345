module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22432 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 291) =
    some keys22432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22432 keys22432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 291), keys22432, rep22432⟩

def keys22433 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 292) =
    some keys22433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22433 keys22433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 292), keys22433, rep22433⟩

def keys22434 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 293) =
    some keys22434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22434 keys22434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 293), keys22434, rep22434⟩

def keys22435 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 294) =
    some keys22435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22435 keys22435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 294), keys22435, rep22435⟩

def keys22436 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 295) =
    some keys22436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22436 keys22436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 295), keys22436, rep22436⟩

def keys22437 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 296) =
    some keys22437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22437 keys22437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 296), keys22437, rep22437⟩

def keys22438 : List PatternKey := [⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 297) =
    some keys22438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22438 keys22438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 297), keys22438, rep22438⟩

def keys22439 : List PatternKey := [⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 298) =
    some keys22439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22439 keys22439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 298), keys22439, rep22439⟩

def keys22440 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 299) =
    some keys22440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22440 keys22440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 299), keys22440, rep22440⟩

def keys22441 : List PatternKey := [⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 300) =
    some keys22441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22441 keys22441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 300), keys22441, rep22441⟩

def keys22442 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 301) =
    some keys22442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22442 keys22442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 301), keys22442, rep22442⟩

def keys22443 : List PatternKey := [⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove531), (target10444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 205) =
    some keys22443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22443 keys22443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 205), keys22443, rep22443⟩

def keys22444 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove530), (target10448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 206) =
    some keys22444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22444 keys22444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 206), keys22444, rep22444⟩

def keys22445 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 207) =
    some keys22445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22445 keys22445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 207), keys22445, rep22445⟩

def keys22446 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 208) =
    some keys22446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22446 keys22446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 208), keys22446, rep22446⟩

def keys22447 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 209) =
    some keys22447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22447 keys22447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 209), keys22447, rep22447⟩

def keys22448 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 210) =
    some keys22448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22448 keys22448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 210), keys22448, rep22448⟩

def keys22449 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 211) =
    some keys22449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22449 keys22449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 211), keys22449, rep22449⟩

def keys22450 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 212) =
    some keys22450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22450 keys22450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 212), keys22450, rep22450⟩

def keys22451 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 213) =
    some keys22451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22451 keys22451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 213), keys22451, rep22451⟩

def keys22452 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 214) =
    some keys22452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22452 keys22452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 214), keys22452, rep22452⟩

def keys22453 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 215) =
    some keys22453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22453 keys22453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 215), keys22453, rep22453⟩

def keys22454 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 216) =
    some keys22454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22454 keys22454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 216), keys22454, rep22454⟩

def keys22455 : List PatternKey := [⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 217) =
    some keys22455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22455 keys22455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 217), keys22455, rep22455⟩

def keys22456 : List PatternKey := [⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 218) =
    some keys22456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22456 keys22456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 218), keys22456, rep22456⟩

def keys22457 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 219) =
    some keys22457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22457 keys22457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 219), keys22457, rep22457⟩

def keys22458 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 220) =
    some keys22458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22458 keys22458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 220), keys22458, rep22458⟩

def keys22459 : List PatternKey := [⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 221) =
    some keys22459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22459 keys22459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 221), keys22459, rep22459⟩

def keys22460 : List PatternKey := [⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 222) =
    some keys22460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22460 keys22460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 222), keys22460, rep22460⟩

def keys22461 : List PatternKey := [⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 223) =
    some keys22461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22461 keys22461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 223), keys22461, rep22461⟩

def keys22462 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 224) =
    some keys22462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22462 keys22462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 224), keys22462, rep22462⟩

def keys22463 : List PatternKey := [⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 225) =
    some keys22463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22463 keys22463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 225), keys22463, rep22463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22432, representative22433, representative22434, representative22435, representative22436, representative22437, representative22438, representative22439, representative22440, representative22441, representative22442, representative22443, representative22444, representative22445, representative22446, representative22447, representative22448, representative22449, representative22450, representative22451, representative22452, representative22453, representative22454, representative22455, representative22456, representative22457, representative22458, representative22459, representative22460, representative22461, representative22462, representative22463]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22432
