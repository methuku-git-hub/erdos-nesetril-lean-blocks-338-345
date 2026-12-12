module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27648 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 335) =
    some keys27648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27648 keys27648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 335), keys27648, rep27648⟩

def keys27649 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 336) =
    some keys27649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27649 keys27649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 336), keys27649, rep27649⟩

def keys27650 : List PatternKey := [⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 337) =
    some keys27650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27650 keys27650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 337), keys27650, rep27650⟩

def keys27651 : List PatternKey := [⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 338) =
    some keys27651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27651 keys27651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 338), keys27651, rep27651⟩

def keys27652 : List PatternKey := [⟨7, 61181, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 154) =
    some keys27652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27652 keys27652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 154), keys27652, rep27652⟩

def keys27653 : List PatternKey := [⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 155) =
    some keys27653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27653 keys27653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 155), keys27653, rep27653⟩

def keys27654 : List PatternKey := [⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 156) =
    some keys27654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27654 keys27654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 156), keys27654, rep27654⟩

def keys27655 : List PatternKey := [⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 157) =
    some keys27655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27655 keys27655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 157), keys27655, rep27655⟩

def keys27656 : List PatternKey := [⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target17006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 158) =
    some keys27656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27656 keys27656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 158), keys27656, rep27656⟩

def keys27657 : List PatternKey := [⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 159) =
    some keys27657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27657 keys27657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 159), keys27657, rep27657⟩

def keys27658 : List PatternKey := [⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target17008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 160) =
    some keys27658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27658 keys27658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 160), keys27658, rep27658⟩

def keys27659 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 161) =
    some keys27659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27659 keys27659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 161), keys27659, rep27659⟩

def keys27660 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 162) =
    some keys27660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27660 keys27660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 162), keys27660, rep27660⟩

def keys27661 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 163) =
    some keys27661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27661 keys27661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 163), keys27661, rep27661⟩

def keys27662 : List PatternKey := [⟨7, 114171, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 164) =
    some keys27662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27662 keys27662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 164), keys27662, rep27662⟩

def keys27663 : List PatternKey := [⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 165) =
    some keys27663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27663 keys27663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 165), keys27663, rep27663⟩

def keys27664 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 166) =
    some keys27664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27664 keys27664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 166), keys27664, rep27664⟩

def keys27665 : List PatternKey := [⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 167) =
    some keys27665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27665 keys27665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 167), keys27665, rep27665⟩

def keys27666 : List PatternKey := [⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep27666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 168) =
    some keys27666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27666 keys27666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 168), keys27666, rep27666⟩

def keys27667 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 169) =
    some keys27667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27667 keys27667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 169), keys27667, rep27667⟩

def keys27668 : List PatternKey := [⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 170) =
    some keys27668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27668 keys27668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 170), keys27668, rep27668⟩

def keys27669 : List PatternKey := [⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 171) =
    some keys27669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27669 keys27669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 171), keys27669, rep27669⟩

def keys27670 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 172) =
    some keys27670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27670 keys27670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 172), keys27670, rep27670⟩

def keys27671 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 173) =
    some keys27671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27671 keys27671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 173), keys27671, rep27671⟩

def keys27672 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 174) =
    some keys27672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27672 keys27672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 174), keys27672, rep27672⟩

def keys27673 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 175) =
    some keys27673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27673 keys27673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 175), keys27673, rep27673⟩

def keys27674 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 176) =
    some keys27674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27674 keys27674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 176), keys27674, rep27674⟩

def keys27675 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 177) =
    some keys27675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27675 keys27675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 177), keys27675, rep27675⟩

def keys27676 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 178) =
    some keys27676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27676 keys27676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 178), keys27676, rep27676⟩

def keys27677 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 179) =
    some keys27677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27677 keys27677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 179), keys27677, rep27677⟩

def keys27678 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses27678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 180) =
    some keys27678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27678 keys27678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 180), keys27678, rep27678⟩

def keys27679 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 181) =
    some keys27679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27679 keys27679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 181), keys27679, rep27679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27648, representative27649, representative27650, representative27651, representative27652, representative27653, representative27654, representative27655, representative27656, representative27657, representative27658, representative27659, representative27660, representative27661, representative27662, representative27663, representative27664, representative27665, representative27666, representative27667, representative27668, representative27669, representative27670, representative27671, representative27672, representative27673, representative27674, representative27675, representative27676, representative27677, representative27678, representative27679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27648
