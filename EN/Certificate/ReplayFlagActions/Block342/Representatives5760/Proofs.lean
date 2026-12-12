module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5760 : List PatternKey := [⟨7, 113967, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 147) =
    some keys5760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 147), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 113967, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 148) =
    some keys5761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 148), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 113967, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 149) =
    some keys5762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 149), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 150) =
    some keys5763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 150), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 113961, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 177) =
    some keys5764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 177), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 178) =
    some keys5765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 178), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 113961, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 179) =
    some keys5766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 179), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 181) =
    some keys5767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 181), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 182) =
    some keys5768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 182), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 375907, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (target6998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 185) =
    some keys5769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 185), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 375907, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 186) =
    some keys5770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 186), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 375907, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 187) =
    some keys5771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 187), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 188) =
    some keys5772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 188), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 207) =
    some keys5773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 207), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 208) =
    some keys5774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 208), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 209) =
    some keys5775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 209), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 113977, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 211) =
    some keys5776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 211), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 212) =
    some keys5777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 212), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 213) =
    some keys5778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 213), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 214) =
    some keys5779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 214), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 216) =
    some keys5780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 216), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 217) =
    some keys5781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 217), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 218) =
    some keys5782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 218), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 220) =
    some keys5783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 220), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨7, 375911, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 221) =
    some keys5784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 221), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 222) =
    some keys5785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 222), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 223) =
    some keys5786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 223), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (target7111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 224) =
    some keys5787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 224), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 281) =
    some keys5788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 281), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 282) =
    some keys5789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 282), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨7, 114489, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 285) =
    some keys5790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 285), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (target7133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 286) =
    some keys5791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 286), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5760
