module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11616 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 104) =
    some keys11616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11616 keys11616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 104), keys11616, rep11616⟩

def keys11617 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 105) =
    some keys11617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11617 keys11617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 105), keys11617, rep11617⟩

def keys11618 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 106) =
    some keys11618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11618 keys11618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 106), keys11618, rep11618⟩

def keys11619 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 107) =
    some keys11619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11619 keys11619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 107), keys11619, rep11619⟩

def keys11620 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 108) =
    some keys11620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11620 keys11620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 108), keys11620, rep11620⟩

def keys11621 : List PatternKey := [⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 109) =
    some keys11621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11621 keys11621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 109), keys11621, rep11621⟩

def keys11622 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 110) =
    some keys11622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11622 keys11622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 110), keys11622, rep11622⟩

def keys11623 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 111) =
    some keys11623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11623 keys11623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 111), keys11623, rep11623⟩

def keys11624 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 112) =
    some keys11624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11624 keys11624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 112), keys11624, rep11624⟩

def keys11625 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 113) =
    some keys11625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11625 keys11625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 113), keys11625, rep11625⟩

def keys11626 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 114) =
    some keys11626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11626 keys11626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 114), keys11626, rep11626⟩

def keys11627 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys11627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11627 keys11627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys11627, rep11627⟩

def keys11628 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 116) =
    some keys11628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11628 keys11628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 116), keys11628, rep11628⟩

def keys11629 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys11629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11629 keys11629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys11629, rep11629⟩

def keys11630 : List PatternKey := [⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys11630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11630 keys11630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys11630, rep11630⟩

def keys11631 : List PatternKey := [⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys11631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11631 keys11631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys11631, rep11631⟩

def keys11632 : List PatternKey := [⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys11632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11632 keys11632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys11632, rep11632⟩

def keys11633 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 121) =
    some keys11633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11633 keys11633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 121), keys11633, rep11633⟩

def keys11634 : List PatternKey := [⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys11634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11634 keys11634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys11634, rep11634⟩

def keys11635 : List PatternKey := [⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys11635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11635 keys11635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys11635, rep11635⟩

def keys11636 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 124) =
    some keys11636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11636 keys11636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 124), keys11636, rep11636⟩

def keys11637 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys11637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11637 keys11637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys11637, rep11637⟩

def keys11638 : List PatternKey := [⟨7, 48563, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys11638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11638 keys11638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys11638, rep11638⟩

def keys11639 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys11639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11639 keys11639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys11639, rep11639⟩

def keys11640 : List PatternKey := [⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep11640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys11640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11640 keys11640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys11640, rep11640⟩

def keys11641 : List PatternKey := [⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep11641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys11641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11641 keys11641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys11641, rep11641⟩

def keys11642 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 130) =
    some keys11642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11642 keys11642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 130), keys11642, rep11642⟩

def keys11643 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys11643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11643 keys11643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys11643, rep11643⟩

def keys11644 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 132) =
    some keys11644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11644 keys11644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 132), keys11644, rep11644⟩

def keys11645 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 133) =
    some keys11645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11645 keys11645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 133), keys11645, rep11645⟩

def keys11646 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 134) =
    some keys11646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11646 keys11646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 134), keys11646, rep11646⟩

def keys11647 : List PatternKey := [⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 135) =
    some keys11647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11647 keys11647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 135), keys11647, rep11647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11616, representative11617, representative11618, representative11619, representative11620, representative11621, representative11622, representative11623, representative11624, representative11625, representative11626, representative11627, representative11628, representative11629, representative11630, representative11631, representative11632, representative11633, representative11634, representative11635, representative11636, representative11637, representative11638, representative11639, representative11640, representative11641, representative11642, representative11643, representative11644, representative11645, representative11646, representative11647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11616
