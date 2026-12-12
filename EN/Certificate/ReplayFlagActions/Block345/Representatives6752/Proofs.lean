module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6752 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 322) =
    some keys6752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 322), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 48055, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 323) =
    some keys6753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 323), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 324) =
    some keys6754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 324), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 325) =
    some keys6755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 325), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 326) =
    some keys6756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 326), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 327) =
    some keys6757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 327), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 328) =
    some keys6758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 328), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 329) =
    some keys6759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 329), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 330) =
    some keys6760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 330), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 331) =
    some keys6761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 331), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 48119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 332) =
    some keys6762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 332), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 333) =
    some keys6763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 333), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 334) =
    some keys6764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 334), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 335) =
    some keys6765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 335), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 336) =
    some keys6766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 336), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 337) =
    some keys6767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 337), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 338) =
    some keys6768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 338), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys6769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys6770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 34) =
    some keys6771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 34), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys6772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 36) =
    some keys6773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 36), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 37) =
    some keys6774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 37), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 38) =
    some keys6775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 38), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys6776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 40) =
    some keys6777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 40), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 41) =
    some keys6778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 41), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 42) =
    some keys6779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 42), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 43) =
    some keys6780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 43), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys6781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys6782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 46) =
    some keys6783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 46), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6752
