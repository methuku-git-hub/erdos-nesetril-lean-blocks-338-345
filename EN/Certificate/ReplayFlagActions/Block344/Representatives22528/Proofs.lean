module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22528 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 290) =
    some keys22528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22528 keys22528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 290), keys22528, rep22528⟩

def keys22529 : List PatternKey := [⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 291) =
    some keys22529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22529 keys22529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 291), keys22529, rep22529⟩

def keys22530 : List PatternKey := [⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 292) =
    some keys22530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22530 keys22530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 292), keys22530, rep22530⟩

def keys22531 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 293) =
    some keys22531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22531 keys22531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 293), keys22531, rep22531⟩

def keys22532 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 294) =
    some keys22532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22532 keys22532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 294), keys22532, rep22532⟩

def keys22533 : List PatternKey := [⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 295) =
    some keys22533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22533 keys22533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 295), keys22533, rep22533⟩

def keys22534 : List PatternKey := [⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 296) =
    some keys22534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22534 keys22534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 296), keys22534, rep22534⟩

def keys22535 : List PatternKey := [⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 297) =
    some keys22535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22535 keys22535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 297), keys22535, rep22535⟩

def keys22536 : List PatternKey := [⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 298) =
    some keys22536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22536 keys22536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 298), keys22536, rep22536⟩

def keys22537 : List PatternKey := [⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 299) =
    some keys22537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22537 keys22537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 299), keys22537, rep22537⟩

def keys22538 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 300) =
    some keys22538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22538 keys22538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 300), keys22538, rep22538⟩

def keys22539 : List PatternKey := [⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 301) =
    some keys22539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22539 keys22539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 301), keys22539, rep22539⟩

def keys22540 : List PatternKey := [⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove531), (target10461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep22540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 206) =
    some keys22540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22540 keys22540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 206), keys22540, rep22540⟩

def keys22541 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 207) =
    some keys22541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22541 keys22541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 207), keys22541, rep22541⟩

def keys22542 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 208) =
    some keys22542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22542 keys22542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 208), keys22542, rep22542⟩

def keys22543 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1173)]

theorem rep22543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 209) =
    some keys22543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22543 keys22543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 209), keys22543, rep22543⟩

def keys22544 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 210) =
    some keys22544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22544 keys22544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 210), keys22544, rep22544⟩

def keys22545 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep22545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 211) =
    some keys22545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22545 keys22545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 211), keys22545, rep22545⟩

def keys22546 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep22546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 212) =
    some keys22546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22546 keys22546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 212), keys22546, rep22546⟩

def keys22547 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 213) =
    some keys22547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22547 keys22547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 213), keys22547, rep22547⟩

def keys22548 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 214) =
    some keys22548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22548 keys22548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 214), keys22548, rep22548⟩

def keys22549 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1175)]

theorem rep22549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 215) =
    some keys22549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22549 keys22549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 215), keys22549, rep22549⟩

def keys22550 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 216) =
    some keys22550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22550 keys22550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 216), keys22550, rep22550⟩

def keys22551 : List PatternKey := [⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 217) =
    some keys22551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22551 keys22551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 217), keys22551, rep22551⟩

def keys22552 : List PatternKey := [⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 218) =
    some keys22552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22552 keys22552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 218), keys22552, rep22552⟩

def keys22553 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 219) =
    some keys22553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22553 keys22553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 219), keys22553, rep22553⟩

def keys22554 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 220) =
    some keys22554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22554 keys22554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 220), keys22554, rep22554⟩

def keys22555 : List PatternKey := [⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 221) =
    some keys22555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22555 keys22555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 221), keys22555, rep22555⟩

def keys22556 : List PatternKey := [⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep22556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 222) =
    some keys22556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22556 keys22556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 222), keys22556, rep22556⟩

def keys22557 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 223) =
    some keys22557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22557 keys22557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 223), keys22557, rep22557⟩

def keys22558 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 224) =
    some keys22558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22558 keys22558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 224), keys22558, rep22558⟩

def keys22559 : List PatternKey := [⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1178)]

theorem rep22559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 225) =
    some keys22559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22559 keys22559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 225), keys22559, rep22559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22528, representative22529, representative22530, representative22531, representative22532, representative22533, representative22534, representative22535, representative22536, representative22537, representative22538, representative22539, representative22540, representative22541, representative22542, representative22543, representative22544, representative22545, representative22546, representative22547, representative22548, representative22549, representative22550, representative22551, representative22552, representative22553, representative22554, representative22555, representative22556, representative22557, representative22558, representative22559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22528
