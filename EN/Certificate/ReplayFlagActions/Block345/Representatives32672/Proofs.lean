module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32672 : List PatternKey := [⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 287) =
    some keys32672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32672 keys32672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 287), keys32672, rep32672⟩

def keys32673 : List PatternKey := [⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 288) =
    some keys32673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32673 keys32673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 288), keys32673, rep32673⟩

def keys32674 : List PatternKey := [⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 289) =
    some keys32674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32674 keys32674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 289), keys32674, rep32674⟩

def keys32675 : List PatternKey := [⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 290) =
    some keys32675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32675 keys32675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 290), keys32675, rep32675⟩

def keys32676 : List PatternKey := [⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 291) =
    some keys32676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32676 keys32676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 291), keys32676, rep32676⟩

def keys32677 : List PatternKey := [⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 292) =
    some keys32677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32677 keys32677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 292), keys32677, rep32677⟩

def keys32678 : List PatternKey := [⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 293) =
    some keys32678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32678 keys32678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 293), keys32678, rep32678⟩

def keys32679 : List PatternKey := [⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 294) =
    some keys32679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32679 keys32679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 294), keys32679, rep32679⟩

def keys32680 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 295) =
    some keys32680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32680 keys32680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 295), keys32680, rep32680⟩

def keys32681 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 296) =
    some keys32681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32681 keys32681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 296), keys32681, rep32681⟩

def keys32682 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 297) =
    some keys32682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32682 keys32682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 297), keys32682, rep32682⟩

def keys32683 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 298) =
    some keys32683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32683 keys32683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 298), keys32683, rep32683⟩

def keys32684 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 299) =
    some keys32684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32684 keys32684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 299), keys32684, rep32684⟩

def keys32685 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 300) =
    some keys32685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32685 keys32685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 300), keys32685, rep32685⟩

def keys32686 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 301) =
    some keys32686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32686 keys32686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 301), keys32686, rep32686⟩

def keys32687 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 302) =
    some keys32687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32687 keys32687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 302), keys32687, rep32687⟩

def keys32688 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 303) =
    some keys32688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32688 keys32688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 303), keys32688, rep32688⟩

def keys32689 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 304) =
    some keys32689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32689 keys32689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 304), keys32689, rep32689⟩

def keys32690 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 305) =
    some keys32690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32690 keys32690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 305), keys32690, rep32690⟩

def keys32691 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 306) =
    some keys32691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32691 keys32691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 306), keys32691, rep32691⟩

def keys32692 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 307) =
    some keys32692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32692 keys32692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 307), keys32692, rep32692⟩

def keys32693 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 308) =
    some keys32693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32693 keys32693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 308), keys32693, rep32693⟩

def keys32694 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 309) =
    some keys32694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32694 keys32694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 309), keys32694, rep32694⟩

def keys32695 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 310) =
    some keys32695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32695 keys32695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 310), keys32695, rep32695⟩

def keys32696 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 311) =
    some keys32696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32696 keys32696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 311), keys32696, rep32696⟩

def keys32697 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 312) =
    some keys32697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32697 keys32697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 312), keys32697, rep32697⟩

def keys32698 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 313) =
    some keys32698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32698 keys32698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 313), keys32698, rep32698⟩

def keys32699 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 314) =
    some keys32699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32699 keys32699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 314), keys32699, rep32699⟩

def keys32700 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 315) =
    some keys32700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32700 keys32700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 315), keys32700, rep32700⟩

def keys32701 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 316) =
    some keys32701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32701 keys32701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 316), keys32701, rep32701⟩

def keys32702 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 317) =
    some keys32702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32702 keys32702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 317), keys32702, rep32702⟩

def keys32703 : List PatternKey := [⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 318) =
    some keys32703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32703 keys32703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 318), keys32703, rep32703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32672, representative32673, representative32674, representative32675, representative32676, representative32677, representative32678, representative32679, representative32680, representative32681, representative32682, representative32683, representative32684, representative32685, representative32686, representative32687, representative32688, representative32689, representative32690, representative32691, representative32692, representative32693, representative32694, representative32695, representative32696, representative32697, representative32698, representative32699, representative32700, representative32701, representative32702, representative32703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32672
