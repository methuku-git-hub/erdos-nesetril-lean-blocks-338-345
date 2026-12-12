module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11776 : List PatternKey := [⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 264) =
    some keys11776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11776 keys11776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 264), keys11776, rep11776⟩

def keys11777 : List PatternKey := [⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 265) =
    some keys11777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11777 keys11777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 265), keys11777, rep11777⟩

def keys11778 : List PatternKey := [⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 266) =
    some keys11778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11778 keys11778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 266), keys11778, rep11778⟩

def keys11779 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 267) =
    some keys11779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11779 keys11779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 267), keys11779, rep11779⟩

def keys11780 : List PatternKey := [⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 268) =
    some keys11780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11780 keys11780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 268), keys11780, rep11780⟩

def keys11781 : List PatternKey := [⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 269) =
    some keys11781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11781 keys11781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 269), keys11781, rep11781⟩

def keys11782 : List PatternKey := [⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 270) =
    some keys11782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11782 keys11782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 270), keys11782, rep11782⟩

def keys11783 : List PatternKey := [⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 271) =
    some keys11783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11783 keys11783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 271), keys11783, rep11783⟩

def keys11784 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 272) =
    some keys11784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11784 keys11784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 272), keys11784, rep11784⟩

def keys11785 : List PatternKey := [⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 273) =
    some keys11785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11785 keys11785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 273), keys11785, rep11785⟩

def keys11786 : List PatternKey := [⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 274) =
    some keys11786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11786 keys11786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 274), keys11786, rep11786⟩

def keys11787 : List PatternKey := [⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 275) =
    some keys11787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11787 keys11787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 275), keys11787, rep11787⟩

def keys11788 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 276) =
    some keys11788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11788 keys11788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 276), keys11788, rep11788⟩

def keys11789 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 277) =
    some keys11789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11789 keys11789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 277), keys11789, rep11789⟩

def keys11790 : List PatternKey := [⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 278) =
    some keys11790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11790 keys11790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 278), keys11790, rep11790⟩

def keys11791 : List PatternKey := [⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 279) =
    some keys11791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11791 keys11791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 279), keys11791, rep11791⟩

def keys11792 : List PatternKey := [⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 280) =
    some keys11792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11792 keys11792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 280), keys11792, rep11792⟩

def keys11793 : List PatternKey := [⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 281) =
    some keys11793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11793 keys11793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 281), keys11793, rep11793⟩

def keys11794 : List PatternKey := [⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 282) =
    some keys11794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11794 keys11794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 282), keys11794, rep11794⟩

def keys11795 : List PatternKey := [⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 283) =
    some keys11795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11795 keys11795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 283), keys11795, rep11795⟩

def keys11796 : List PatternKey := [⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 284) =
    some keys11796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11796 keys11796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 284), keys11796, rep11796⟩

def keys11797 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 285) =
    some keys11797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11797 keys11797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 285), keys11797, rep11797⟩

def keys11798 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 286) =
    some keys11798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11798 keys11798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 286), keys11798, rep11798⟩

def keys11799 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 287) =
    some keys11799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11799 keys11799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 287), keys11799, rep11799⟩

def keys11800 : List PatternKey := [⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 288) =
    some keys11800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11800 keys11800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 288), keys11800, rep11800⟩

def keys11801 : List PatternKey := [⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 289) =
    some keys11801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11801 keys11801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 289), keys11801, rep11801⟩

def keys11802 : List PatternKey := [⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 290) =
    some keys11802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11802 keys11802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 290), keys11802, rep11802⟩

def keys11803 : List PatternKey := [⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 291) =
    some keys11803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11803 keys11803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 291), keys11803, rep11803⟩

def keys11804 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 292) =
    some keys11804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11804 keys11804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 292), keys11804, rep11804⟩

def keys11805 : List PatternKey := [⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 293) =
    some keys11805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11805 keys11805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 293), keys11805, rep11805⟩

def keys11806 : List PatternKey := [⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 294) =
    some keys11806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11806 keys11806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 294), keys11806, rep11806⟩

def keys11807 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 295) =
    some keys11807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11807 keys11807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 295), keys11807, rep11807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11776
