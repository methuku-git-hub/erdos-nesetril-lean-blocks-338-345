module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22656 : List PatternKey := [⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 293) =
    some keys22656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22656 keys22656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 293), keys22656, rep22656⟩

def keys22657 : List PatternKey := [⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 294) =
    some keys22657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22657 keys22657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 294), keys22657, rep22657⟩

def keys22658 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 295) =
    some keys22658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22658 keys22658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 295), keys22658, rep22658⟩

def keys22659 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 296) =
    some keys22659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22659 keys22659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 296), keys22659, rep22659⟩

def keys22660 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 297) =
    some keys22660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22660 keys22660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 297), keys22660, rep22660⟩

def keys22661 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 298) =
    some keys22661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22661 keys22661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 298), keys22661, rep22661⟩

def keys22662 : List PatternKey := [⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 299) =
    some keys22662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22662 keys22662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 299), keys22662, rep22662⟩

def keys22663 : List PatternKey := [⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 300) =
    some keys22663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22663 keys22663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 300), keys22663, rep22663⟩

def keys22664 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 301) =
    some keys22664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22664 keys22664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 301), keys22664, rep22664⟩

def keys22665 : List PatternKey := [⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 302) =
    some keys22665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22665 keys22665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 302), keys22665, rep22665⟩

def keys22666 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 303) =
    some keys22666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22666 keys22666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 303), keys22666, rep22666⟩

def keys22667 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 304) =
    some keys22667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22667 keys22667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 304), keys22667, rep22667⟩

def keys22668 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 305) =
    some keys22668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22668 keys22668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 305), keys22668, rep22668⟩

def keys22669 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 306) =
    some keys22669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22669 keys22669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 306), keys22669, rep22669⟩

def keys22670 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 307) =
    some keys22670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22670 keys22670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 307), keys22670, rep22670⟩

def keys22671 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 308) =
    some keys22671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22671 keys22671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 308), keys22671, rep22671⟩

def keys22672 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 309) =
    some keys22672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22672 keys22672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 309), keys22672, rep22672⟩

def keys22673 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 310) =
    some keys22673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22673 keys22673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 310), keys22673, rep22673⟩

def keys22674 : List PatternKey := [⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 311) =
    some keys22674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22674 keys22674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 311), keys22674, rep22674⟩

def keys22675 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 312) =
    some keys22675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22675 keys22675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 312), keys22675, rep22675⟩

def keys22676 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 313) =
    some keys22676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22676 keys22676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 313), keys22676, rep22676⟩

def keys22677 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 314) =
    some keys22677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22677 keys22677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 314), keys22677, rep22677⟩

def keys22678 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 315) =
    some keys22678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22678 keys22678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 315), keys22678, rep22678⟩

def keys22679 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 316) =
    some keys22679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22679 keys22679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 316), keys22679, rep22679⟩

def keys22680 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 317) =
    some keys22680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22680 keys22680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 317), keys22680, rep22680⟩

def keys22681 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 318) =
    some keys22681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22681 keys22681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 318), keys22681, rep22681⟩

def keys22682 : List PatternKey := [⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 319) =
    some keys22682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22682 keys22682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 319), keys22682, rep22682⟩

def keys22683 : List PatternKey := [⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 320) =
    some keys22683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22683 keys22683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 320), keys22683, rep22683⟩

def keys22684 : List PatternKey := [⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 321) =
    some keys22684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22684 keys22684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 321), keys22684, rep22684⟩

def keys22685 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 322) =
    some keys22685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22685 keys22685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 322), keys22685, rep22685⟩

def keys22686 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 323) =
    some keys22686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22686 keys22686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 323), keys22686, rep22686⟩

def keys22687 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 324) =
    some keys22687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22687 keys22687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 324), keys22687, rep22687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22656, representative22657, representative22658, representative22659, representative22660, representative22661, representative22662, representative22663, representative22664, representative22665, representative22666, representative22667, representative22668, representative22669, representative22670, representative22671, representative22672, representative22673, representative22674, representative22675, representative22676, representative22677, representative22678, representative22679, representative22680, representative22681, representative22682, representative22683, representative22684, representative22685, representative22686, representative22687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22656
