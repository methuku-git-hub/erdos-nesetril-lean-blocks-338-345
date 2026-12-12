module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11776 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys11776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11776 keys11776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys11776, rep11776⟩

def keys11777 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys11777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11777 keys11777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys11777, rep11777⟩

def keys11778 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys11778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11778 keys11778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys11778, rep11778⟩

def keys11779 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys11779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11779 keys11779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys11779, rep11779⟩

def keys11780 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys11780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11780 keys11780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys11780, rep11780⟩

def keys11781 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys11781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11781 keys11781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys11781, rep11781⟩

def keys11782 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys11782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11782 keys11782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys11782, rep11782⟩

def keys11783 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys11783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11783 keys11783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys11783, rep11783⟩

def keys11784 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys11784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11784 keys11784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys11784, rep11784⟩

def keys11785 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys11785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11785 keys11785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys11785, rep11785⟩

def keys11786 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys11786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11786 keys11786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys11786, rep11786⟩

def keys11787 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 195) =
    some keys11787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11787 keys11787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 195), keys11787, rep11787⟩

def keys11788 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys11788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11788 keys11788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys11788, rep11788⟩

def keys11789 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys11789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11789 keys11789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys11789, rep11789⟩

def keys11790 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 198) =
    some keys11790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11790 keys11790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 198), keys11790, rep11790⟩

def keys11791 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys11791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11791 keys11791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys11791, rep11791⟩

def keys11792 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys11792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11792 keys11792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys11792, rep11792⟩

def keys11793 : List PatternKey := [⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys11793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11793 keys11793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys11793, rep11793⟩

def keys11794 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys11794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11794 keys11794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys11794, rep11794⟩

def keys11795 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys11795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11795 keys11795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys11795, rep11795⟩

def keys11796 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys11796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11796 keys11796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys11796, rep11796⟩

def keys11797 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 205) =
    some keys11797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11797 keys11797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 205), keys11797, rep11797⟩

def keys11798 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys11798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11798 keys11798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys11798, rep11798⟩

def keys11799 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys11799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11799 keys11799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys11799, rep11799⟩

def keys11800 : List PatternKey := [⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (target13181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys11800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11800 keys11800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys11800, rep11800⟩

def keys11801 : List PatternKey := [⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (target13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys11801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11801 keys11801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys11801, rep11801⟩

def keys11802 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys11802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11802 keys11802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys11802, rep11802⟩

def keys11803 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys11803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11803 keys11803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys11803, rep11803⟩

def keys11804 : List PatternKey := [⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys11804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11804 keys11804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys11804, rep11804⟩

def keys11805 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys11805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11805 keys11805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys11805, rep11805⟩

def keys11806 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (target13225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys11806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11806 keys11806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys11806, rep11806⟩

def keys11807 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys11807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11807 keys11807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys11807, rep11807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11776
