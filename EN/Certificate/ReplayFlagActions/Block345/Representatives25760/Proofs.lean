module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25760 : List PatternKey := [⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 157) =
    some keys25760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25760 keys25760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 157), keys25760, rep25760⟩

def keys25761 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 158) =
    some keys25761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25761 keys25761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 158), keys25761, rep25761⟩

def keys25762 : List PatternKey := [⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 159) =
    some keys25762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25762 keys25762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 159), keys25762, rep25762⟩

def keys25763 : List PatternKey := [⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 160) =
    some keys25763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25763 keys25763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 160), keys25763, rep25763⟩

def keys25764 : List PatternKey := [⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 161) =
    some keys25764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25764 keys25764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 161), keys25764, rep25764⟩

def keys25765 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 162) =
    some keys25765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25765 keys25765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 162), keys25765, rep25765⟩

def keys25766 : List PatternKey := [⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 163) =
    some keys25766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25766 keys25766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 163), keys25766, rep25766⟩

def keys25767 : List PatternKey := [⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 164) =
    some keys25767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25767 keys25767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 164), keys25767, rep25767⟩

def keys25768 : List PatternKey := [⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 165) =
    some keys25768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25768 keys25768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 165), keys25768, rep25768⟩

def keys25769 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 166) =
    some keys25769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25769 keys25769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 166), keys25769, rep25769⟩

def keys25770 : List PatternKey := [⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 167) =
    some keys25770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25770 keys25770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 167), keys25770, rep25770⟩

def keys25771 : List PatternKey := [⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 168) =
    some keys25771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25771 keys25771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 168), keys25771, rep25771⟩

def keys25772 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 169) =
    some keys25772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25772 keys25772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 169), keys25772, rep25772⟩

def keys25773 : List PatternKey := [⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 170) =
    some keys25773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25773 keys25773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 170), keys25773, rep25773⟩

def keys25774 : List PatternKey := [⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 171) =
    some keys25774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25774 keys25774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 171), keys25774, rep25774⟩

def keys25775 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 172) =
    some keys25775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25775 keys25775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 172), keys25775, rep25775⟩

def keys25776 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 173) =
    some keys25776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25776 keys25776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 173), keys25776, rep25776⟩

def keys25777 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 174) =
    some keys25777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25777 keys25777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 174), keys25777, rep25777⟩

def keys25778 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 175) =
    some keys25778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25778 keys25778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 175), keys25778, rep25778⟩

def keys25779 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 176) =
    some keys25779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25779 keys25779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 176), keys25779, rep25779⟩

def keys25780 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 177) =
    some keys25780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25780 keys25780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 177), keys25780, rep25780⟩

def keys25781 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 178) =
    some keys25781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25781 keys25781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 178), keys25781, rep25781⟩

def keys25782 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 179) =
    some keys25782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25782 keys25782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 179), keys25782, rep25782⟩

def keys25783 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 180) =
    some keys25783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25783 keys25783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 180), keys25783, rep25783⟩

def keys25784 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 181) =
    some keys25784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25784 keys25784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 181), keys25784, rep25784⟩

def keys25785 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 182) =
    some keys25785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25785 keys25785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 182), keys25785, rep25785⟩

def keys25786 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 183) =
    some keys25786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25786 keys25786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 183), keys25786, rep25786⟩

def keys25787 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 184) =
    some keys25787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25787 keys25787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 184), keys25787, rep25787⟩

def keys25788 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 185) =
    some keys25788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25788 keys25788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 185), keys25788, rep25788⟩

def keys25789 : List PatternKey := [⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 186) =
    some keys25789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25789 keys25789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 186), keys25789, rep25789⟩

def keys25790 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 187) =
    some keys25790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25790 keys25790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 187), keys25790, rep25790⟩

def keys25791 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 188) =
    some keys25791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25791 keys25791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 188), keys25791, rep25791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25760, representative25761, representative25762, representative25763, representative25764, representative25765, representative25766, representative25767, representative25768, representative25769, representative25770, representative25771, representative25772, representative25773, representative25774, representative25775, representative25776, representative25777, representative25778, representative25779, representative25780, representative25781, representative25782, representative25783, representative25784, representative25785, representative25786, representative25787, representative25788, representative25789, representative25790, representative25791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25760
