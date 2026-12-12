module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10656 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 313) =
    some keys10656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 313), keys10656, rep10656⟩

def keys10657 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 314) =
    some keys10657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 314), keys10657, rep10657⟩

def keys10658 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 315) =
    some keys10658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 315), keys10658, rep10658⟩

def keys10659 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 316) =
    some keys10659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 316), keys10659, rep10659⟩

def keys10660 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 317) =
    some keys10660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 317), keys10660, rep10660⟩

def keys10661 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 318) =
    some keys10661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 318), keys10661, rep10661⟩

def keys10662 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 319) =
    some keys10662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 319), keys10662, rep10662⟩

def keys10663 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 320) =
    some keys10663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 320), keys10663, rep10663⟩

def keys10664 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 321) =
    some keys10664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 321), keys10664, rep10664⟩

def keys10665 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 322) =
    some keys10665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 322), keys10665, rep10665⟩

def keys10666 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 323) =
    some keys10666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 323), keys10666, rep10666⟩

def keys10667 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 324) =
    some keys10667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 324), keys10667, rep10667⟩

def keys10668 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 325) =
    some keys10668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 325), keys10668, rep10668⟩

def keys10669 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 326) =
    some keys10669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 326), keys10669, rep10669⟩

def keys10670 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 327) =
    some keys10670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 327), keys10670, rep10670⟩

def keys10671 : List PatternKey := [⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 328) =
    some keys10671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 328), keys10671, rep10671⟩

def keys10672 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 329) =
    some keys10672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 329), keys10672, rep10672⟩

def keys10673 : List PatternKey := [⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 330) =
    some keys10673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 330), keys10673, rep10673⟩

def keys10674 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 331) =
    some keys10674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 331), keys10674, rep10674⟩

def keys10675 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 332) =
    some keys10675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 332), keys10675, rep10675⟩

def keys10676 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 333) =
    some keys10676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 333), keys10676, rep10676⟩

def keys10677 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 334) =
    some keys10677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 334), keys10677, rep10677⟩

def keys10678 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 335) =
    some keys10678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 335), keys10678, rep10678⟩

def keys10679 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 336) =
    some keys10679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 336), keys10679, rep10679⟩

def keys10680 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 337) =
    some keys10680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 337), keys10680, rep10680⟩

def keys10681 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (target11779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 338) =
    some keys10681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 338), keys10681, rep10681⟩

def keys10682 : List PatternKey := [⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target6003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys10682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys10682, rep10682⟩

def keys10683 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys10683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys10683, rep10683⟩

def keys10684 : List PatternKey := [⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys10684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys10684, rep10684⟩

def keys10685 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys10685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys10685, rep10685⟩

def keys10686 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys10686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys10686, rep10686⟩

def keys10687 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys10687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys10687, rep10687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10656
