module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11744 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys11744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11744 keys11744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys11744, rep11744⟩

def keys11745 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys11745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11745 keys11745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys11745, rep11745⟩

def keys11746 : List PatternKey := [⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys11746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11746 keys11746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys11746, rep11746⟩

def keys11747 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys11747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11747 keys11747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys11747, rep11747⟩

def keys11748 : List PatternKey := [⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys11748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11748 keys11748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys11748, rep11748⟩

def keys11749 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys11749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11749 keys11749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys11749, rep11749⟩

def keys11750 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys11750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11750 keys11750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys11750, rep11750⟩

def keys11751 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys11751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11751 keys11751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys11751, rep11751⟩

def keys11752 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (target13191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys11752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11752 keys11752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys11752, rep11752⟩

def keys11753 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys11753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11753 keys11753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys11753, rep11753⟩

def keys11754 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys11754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11754 keys11754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys11754, rep11754⟩

def keys11755 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys11755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11755 keys11755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys11755, rep11755⟩

def keys11756 : List PatternKey := [⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys11756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11756 keys11756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys11756, rep11756⟩

def keys11757 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 165) =
    some keys11757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11757 keys11757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 165), keys11757, rep11757⟩

def keys11758 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 166) =
    some keys11758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11758 keys11758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 166), keys11758, rep11758⟩

def keys11759 : List PatternKey := [⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 167) =
    some keys11759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11759 keys11759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 167), keys11759, rep11759⟩

def keys11760 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 168) =
    some keys11760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11760 keys11760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 168), keys11760, rep11760⟩

def keys11761 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 169) =
    some keys11761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11761 keys11761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 169), keys11761, rep11761⟩

def keys11762 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 170) =
    some keys11762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11762 keys11762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 170), keys11762, rep11762⟩

def keys11763 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 171) =
    some keys11763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11763 keys11763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 171), keys11763, rep11763⟩

def keys11764 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 172) =
    some keys11764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11764 keys11764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 172), keys11764, rep11764⟩

def keys11765 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys11765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11765 keys11765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys11765, rep11765⟩

def keys11766 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep11766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys11766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11766 keys11766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys11766, rep11766⟩

def keys11767 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys11767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11767 keys11767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys11767, rep11767⟩

def keys11768 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys11768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11768 keys11768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys11768, rep11768⟩

def keys11769 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys11769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11769 keys11769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys11769, rep11769⟩

def keys11770 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys11770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11770 keys11770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys11770, rep11770⟩

def keys11771 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys11771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11771 keys11771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys11771, rep11771⟩

def keys11772 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys11772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11772 keys11772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys11772, rep11772⟩

def keys11773 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys11773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11773 keys11773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys11773, rep11773⟩

def keys11774 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys11774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11774 keys11774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys11774, rep11774⟩

def keys11775 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys11775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11775 keys11775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys11775, rep11775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11744
