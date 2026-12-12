module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26656 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 283) =
    some keys26656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26656 keys26656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 283), keys26656, rep26656⟩

def keys26657 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 284) =
    some keys26657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26657 keys26657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 284), keys26657, rep26657⟩

def keys26658 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 285) =
    some keys26658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26658 keys26658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 285), keys26658, rep26658⟩

def keys26659 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 286) =
    some keys26659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26659 keys26659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 286), keys26659, rep26659⟩

def keys26660 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 287) =
    some keys26660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26660 keys26660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 287), keys26660, rep26660⟩

def keys26661 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 288) =
    some keys26661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26661 keys26661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 288), keys26661, rep26661⟩

def keys26662 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 289) =
    some keys26662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26662 keys26662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 289), keys26662, rep26662⟩

def keys26663 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 290) =
    some keys26663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26663 keys26663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 290), keys26663, rep26663⟩

def keys26664 : List PatternKey := [⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 291) =
    some keys26664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26664 keys26664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 291), keys26664, rep26664⟩

def keys26665 : List PatternKey := [⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 292) =
    some keys26665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26665 keys26665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 292), keys26665, rep26665⟩

def keys26666 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 293) =
    some keys26666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26666 keys26666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 293), keys26666, rep26666⟩

def keys26667 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 294) =
    some keys26667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26667 keys26667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 294), keys26667, rep26667⟩

def keys26668 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 295) =
    some keys26668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26668 keys26668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 295), keys26668, rep26668⟩

def keys26669 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 296) =
    some keys26669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26669 keys26669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 296), keys26669, rep26669⟩

def keys26670 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 297) =
    some keys26670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26670 keys26670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 297), keys26670, rep26670⟩

def keys26671 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 298) =
    some keys26671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26671 keys26671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 298), keys26671, rep26671⟩

def keys26672 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 299) =
    some keys26672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26672 keys26672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 299), keys26672, rep26672⟩

def keys26673 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 300) =
    some keys26673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26673 keys26673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 300), keys26673, rep26673⟩

def keys26674 : List PatternKey := [⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 301) =
    some keys26674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26674 keys26674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 301), keys26674, rep26674⟩

def keys26675 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 302) =
    some keys26675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26675 keys26675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 302), keys26675, rep26675⟩

def keys26676 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 303) =
    some keys26676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26676 keys26676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 303), keys26676, rep26676⟩

def keys26677 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 304) =
    some keys26677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26677 keys26677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 304), keys26677, rep26677⟩

def keys26678 : List PatternKey := [⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 305) =
    some keys26678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26678 keys26678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 305), keys26678, rep26678⟩

def keys26679 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 306) =
    some keys26679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26679 keys26679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 306), keys26679, rep26679⟩

def keys26680 : List PatternKey := [⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 307) =
    some keys26680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26680 keys26680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 307), keys26680, rep26680⟩

def keys26681 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 308) =
    some keys26681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26681 keys26681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 308), keys26681, rep26681⟩

def keys26682 : List PatternKey := [⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 309) =
    some keys26682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26682 keys26682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 309), keys26682, rep26682⟩

def keys26683 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 310) =
    some keys26683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26683 keys26683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 310), keys26683, rep26683⟩

def keys26684 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 311) =
    some keys26684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26684 keys26684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 311), keys26684, rep26684⟩

def keys26685 : List PatternKey := [⟨7, 120703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 312) =
    some keys26685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26685 keys26685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 312), keys26685, rep26685⟩

def keys26686 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 313) =
    some keys26686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26686 keys26686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 313), keys26686, rep26686⟩

def keys26687 : List PatternKey := [⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 314) =
    some keys26687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26687 keys26687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 314), keys26687, rep26687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26656, representative26657, representative26658, representative26659, representative26660, representative26661, representative26662, representative26663, representative26664, representative26665, representative26666, representative26667, representative26668, representative26669, representative26670, representative26671, representative26672, representative26673, representative26674, representative26675, representative26676, representative26677, representative26678, representative26679, representative26680, representative26681, representative26682, representative26683, representative26684, representative26685, representative26686, representative26687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26656
