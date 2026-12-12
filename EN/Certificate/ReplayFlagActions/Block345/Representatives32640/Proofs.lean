module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32640 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 308) =
    some keys32640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32640 keys32640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 308), keys32640, rep32640⟩

def keys32641 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 309) =
    some keys32641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32641 keys32641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 309), keys32641, rep32641⟩

def keys32642 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 310) =
    some keys32642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32642 keys32642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 310), keys32642, rep32642⟩

def keys32643 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 311) =
    some keys32643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32643 keys32643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 311), keys32643, rep32643⟩

def keys32644 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 312) =
    some keys32644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32644 keys32644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 312), keys32644, rep32644⟩

def keys32645 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 313) =
    some keys32645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32645 keys32645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 313), keys32645, rep32645⟩

def keys32646 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 314) =
    some keys32646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32646 keys32646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 314), keys32646, rep32646⟩

def keys32647 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 315) =
    some keys32647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32647 keys32647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 315), keys32647, rep32647⟩

def keys32648 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 316) =
    some keys32648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32648 keys32648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 316), keys32648, rep32648⟩

def keys32649 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 317) =
    some keys32649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32649 keys32649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 317), keys32649, rep32649⟩

def keys32650 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 318) =
    some keys32650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32650 keys32650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 318), keys32650, rep32650⟩

def keys32651 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 319) =
    some keys32651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32651 keys32651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 319), keys32651, rep32651⟩

def keys32652 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 320) =
    some keys32652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32652 keys32652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 320), keys32652, rep32652⟩

def keys32653 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 321) =
    some keys32653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32653 keys32653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 321), keys32653, rep32653⟩

def keys32654 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 322) =
    some keys32654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32654 keys32654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 322), keys32654, rep32654⟩

def keys32655 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 323) =
    some keys32655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32655 keys32655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 323), keys32655, rep32655⟩

def keys32656 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 324) =
    some keys32656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32656 keys32656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 324), keys32656, rep32656⟩

def keys32657 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 325) =
    some keys32657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32657 keys32657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 325), keys32657, rep32657⟩

def keys32658 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 326) =
    some keys32658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32658 keys32658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 326), keys32658, rep32658⟩

def keys32659 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 327) =
    some keys32659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32659 keys32659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 327), keys32659, rep32659⟩

def keys32660 : List PatternKey := [⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 328) =
    some keys32660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32660 keys32660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 328), keys32660, rep32660⟩

def keys32661 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 329) =
    some keys32661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32661 keys32661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 329), keys32661, rep32661⟩

def keys32662 : List PatternKey := [⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 330) =
    some keys32662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32662 keys32662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 330), keys32662, rep32662⟩

def keys32663 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 331) =
    some keys32663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32663 keys32663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 331), keys32663, rep32663⟩

def keys32664 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 332) =
    some keys32664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32664 keys32664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 332), keys32664, rep32664⟩

def keys32665 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 333) =
    some keys32665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32665 keys32665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 333), keys32665, rep32665⟩

def keys32666 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 334) =
    some keys32666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32666 keys32666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 334), keys32666, rep32666⟩

def keys32667 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 335) =
    some keys32667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32667 keys32667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 335), keys32667, rep32667⟩

def keys32668 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 336) =
    some keys32668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32668 keys32668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 336), keys32668, rep32668⟩

def keys32669 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 337) =
    some keys32669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32669 keys32669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 337), keys32669, rep32669⟩

def keys32670 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 338) =
    some keys32670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32670 keys32670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 338), keys32670, rep32670⟩

def keys32671 : List PatternKey := [⟨7, 128959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 286) =
    some keys32671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32671 keys32671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 286), keys32671, rep32671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32640, representative32641, representative32642, representative32643, representative32644, representative32645, representative32646, representative32647, representative32648, representative32649, representative32650, representative32651, representative32652, representative32653, representative32654, representative32655, representative32656, representative32657, representative32658, representative32659, representative32660, representative32661, representative32662, representative32663, representative32664, representative32665, representative32666, representative32667, representative32668, representative32669, representative32670, representative32671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32640
