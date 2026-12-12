module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29760 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 293) =
    some keys29760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29760 keys29760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 293), keys29760, rep29760⟩

def keys29761 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 294) =
    some keys29761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29761 keys29761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 294), keys29761, rep29761⟩

def keys29762 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 295) =
    some keys29762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29762 keys29762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 295), keys29762, rep29762⟩

def keys29763 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 296) =
    some keys29763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29763 keys29763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 296), keys29763, rep29763⟩

def keys29764 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 297) =
    some keys29764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29764 keys29764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 297), keys29764, rep29764⟩

def keys29765 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 298) =
    some keys29765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29765 keys29765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 298), keys29765, rep29765⟩

def keys29766 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 299) =
    some keys29766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29766 keys29766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 299), keys29766, rep29766⟩

def keys29767 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 300) =
    some keys29767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29767 keys29767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 300), keys29767, rep29767⟩

def keys29768 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 301) =
    some keys29768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29768 keys29768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 301), keys29768, rep29768⟩

def keys29769 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 302) =
    some keys29769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29769 keys29769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 302), keys29769, rep29769⟩

def keys29770 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 303) =
    some keys29770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29770 keys29770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 303), keys29770, rep29770⟩

def keys29771 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 304) =
    some keys29771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29771 keys29771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 304), keys29771, rep29771⟩

def keys29772 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 305) =
    some keys29772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29772 keys29772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 305), keys29772, rep29772⟩

def keys29773 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 306) =
    some keys29773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29773 keys29773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 306), keys29773, rep29773⟩

def keys29774 : List PatternKey := [⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 307) =
    some keys29774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29774 keys29774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 307), keys29774, rep29774⟩

def keys29775 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 308) =
    some keys29775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29775 keys29775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 308), keys29775, rep29775⟩

def keys29776 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 309) =
    some keys29776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29776 keys29776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 309), keys29776, rep29776⟩

def keys29777 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 310) =
    some keys29777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29777 keys29777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 310), keys29777, rep29777⟩

def keys29778 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 311) =
    some keys29778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29778 keys29778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 311), keys29778, rep29778⟩

def keys29779 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 312) =
    some keys29779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29779 keys29779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 312), keys29779, rep29779⟩

def keys29780 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 313) =
    some keys29780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29780 keys29780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 313), keys29780, rep29780⟩

def keys29781 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 314) =
    some keys29781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29781 keys29781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 314), keys29781, rep29781⟩

def keys29782 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 315) =
    some keys29782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29782 keys29782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 315), keys29782, rep29782⟩

def keys29783 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 316) =
    some keys29783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29783 keys29783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 316), keys29783, rep29783⟩

def keys29784 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 317) =
    some keys29784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29784 keys29784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 317), keys29784, rep29784⟩

def keys29785 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 318) =
    some keys29785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29785 keys29785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 318), keys29785, rep29785⟩

def keys29786 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 319) =
    some keys29786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29786 keys29786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 319), keys29786, rep29786⟩

def keys29787 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 320) =
    some keys29787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29787 keys29787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 320), keys29787, rep29787⟩

def keys29788 : List PatternKey := [⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 321) =
    some keys29788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29788 keys29788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 321), keys29788, rep29788⟩

def keys29789 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep29789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 322) =
    some keys29789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29789 keys29789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 322), keys29789, rep29789⟩

def keys29790 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 323) =
    some keys29790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29790 keys29790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 323), keys29790, rep29790⟩

def keys29791 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 324) =
    some keys29791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29791 keys29791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 324), keys29791, rep29791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29760, representative29761, representative29762, representative29763, representative29764, representative29765, representative29766, representative29767, representative29768, representative29769, representative29770, representative29771, representative29772, representative29773, representative29774, representative29775, representative29776, representative29777, representative29778, representative29779, representative29780, representative29781, representative29782, representative29783, representative29784, representative29785, representative29786, representative29787, representative29788, representative29789, representative29790, representative29791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29760
