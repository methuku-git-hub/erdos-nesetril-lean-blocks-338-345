module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15776 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 178) =
    some keys15776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15776 keys15776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 178), keys15776, rep15776⟩

def keys15777 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 179) =
    some keys15777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15777 keys15777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 179), keys15777, rep15777⟩

def keys15778 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 180) =
    some keys15778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15778 keys15778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 180), keys15778, rep15778⟩

def keys15779 : List PatternKey := [⟨7, 39658, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 181) =
    some keys15779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15779 keys15779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 181), keys15779, rep15779⟩

def keys15780 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 182) =
    some keys15780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15780 keys15780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 182), keys15780, rep15780⟩

def keys15781 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 183) =
    some keys15781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15781 keys15781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 183), keys15781, rep15781⟩

def keys15782 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 184) =
    some keys15782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15782 keys15782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 184), keys15782, rep15782⟩

def keys15783 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 185) =
    some keys15783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15783 keys15783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 185), keys15783, rep15783⟩

def keys15784 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 186) =
    some keys15784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15784 keys15784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 186), keys15784, rep15784⟩

def keys15785 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 187) =
    some keys15785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15785 keys15785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 187), keys15785, rep15785⟩

def keys15786 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 188) =
    some keys15786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15786 keys15786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 188), keys15786, rep15786⟩

def keys15787 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 189) =
    some keys15787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15787 keys15787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 189), keys15787, rep15787⟩

def keys15788 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 190) =
    some keys15788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15788 keys15788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 190), keys15788, rep15788⟩

def keys15789 : List PatternKey := [⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 191) =
    some keys15789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15789 keys15789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 191), keys15789, rep15789⟩

def keys15790 : List PatternKey := [⟨7, 44009, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 192) =
    some keys15790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15790 keys15790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 192), keys15790, rep15790⟩

def keys15791 : List PatternKey := [⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 193) =
    some keys15791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15791 keys15791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 193), keys15791, rep15791⟩

def keys15792 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 194) =
    some keys15792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15792 keys15792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 194), keys15792, rep15792⟩

def keys15793 : List PatternKey := [⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 195) =
    some keys15793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15793 keys15793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 195), keys15793, rep15793⟩

def keys15794 : List PatternKey := [⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 196) =
    some keys15794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15794 keys15794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 196), keys15794, rep15794⟩

def keys15795 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 197) =
    some keys15795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15795 keys15795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 197), keys15795, rep15795⟩

def keys15796 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 198) =
    some keys15796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15796 keys15796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 198), keys15796, rep15796⟩

def keys15797 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 199) =
    some keys15797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15797 keys15797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 199), keys15797, rep15797⟩

def keys15798 : List PatternKey := [⟨7, 44012, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 200) =
    some keys15798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15798 keys15798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 200), keys15798, rep15798⟩

def keys15799 : List PatternKey := [⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 201) =
    some keys15799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15799 keys15799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 201), keys15799, rep15799⟩

def keys15800 : List PatternKey := [⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 202) =
    some keys15800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15800 keys15800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 202), keys15800, rep15800⟩

def keys15801 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 203) =
    some keys15801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15801 keys15801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 203), keys15801, rep15801⟩

def keys15802 : List PatternKey := [⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 204) =
    some keys15802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15802 keys15802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 204), keys15802, rep15802⟩

def keys15803 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 205) =
    some keys15803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15803 keys15803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 205), keys15803, rep15803⟩

def keys15804 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 206) =
    some keys15804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15804 keys15804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 206), keys15804, rep15804⟩

def keys15805 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 207) =
    some keys15805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15805 keys15805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 207), keys15805, rep15805⟩

def keys15806 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 208) =
    some keys15806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15806 keys15806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 208), keys15806, rep15806⟩

def keys15807 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 209) =
    some keys15807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15807 keys15807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 209), keys15807, rep15807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15776, representative15777, representative15778, representative15779, representative15780, representative15781, representative15782, representative15783, representative15784, representative15785, representative15786, representative15787, representative15788, representative15789, representative15790, representative15791, representative15792, representative15793, representative15794, representative15795, representative15796, representative15797, representative15798, representative15799, representative15800, representative15801, representative15802, representative15803, representative15804, representative15805, representative15806, representative15807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15776
