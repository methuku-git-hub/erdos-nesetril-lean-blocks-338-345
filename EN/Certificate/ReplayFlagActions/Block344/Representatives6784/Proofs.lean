module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6784 : List PatternKey := [⟨7, 44024, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 242) =
    some keys6784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6784 keys6784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 242), keys6784, rep6784⟩

def keys6785 : List PatternKey := [⟨7, 48052, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 243) =
    some keys6785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6785 keys6785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 243), keys6785, rep6785⟩

def keys6786 : List PatternKey := [⟨7, 48052, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 244) =
    some keys6786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6786 keys6786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 244), keys6786, rep6786⟩

def keys6787 : List PatternKey := [⟨7, 48052, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 245) =
    some keys6787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6787 keys6787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 245), keys6787, rep6787⟩

def keys6788 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 246) =
    some keys6788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6788 keys6788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 246), keys6788, rep6788⟩

def keys6789 : List PatternKey := [⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 247) =
    some keys6789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6789 keys6789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 247), keys6789, rep6789⟩

def keys6790 : List PatternKey := [⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 248) =
    some keys6790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6790 keys6790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 248), keys6790, rep6790⟩

def keys6791 : List PatternKey := [⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 249) =
    some keys6791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6791 keys6791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 249), keys6791, rep6791⟩

def keys6792 : List PatternKey := [⟨7, 48052, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 250) =
    some keys6792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6792 keys6792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 250), keys6792, rep6792⟩

def keys6793 : List PatternKey := [⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 251) =
    some keys6793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6793 keys6793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 251), keys6793, rep6793⟩

def keys6794 : List PatternKey := [⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 252) =
    some keys6794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6794 keys6794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 252), keys6794, rep6794⟩

def keys6795 : List PatternKey := [⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 253) =
    some keys6795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6795 keys6795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 253), keys6795, rep6795⟩

def keys6796 : List PatternKey := [⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 254) =
    some keys6796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6796 keys6796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 254), keys6796, rep6796⟩

def keys6797 : List PatternKey := [⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 255) =
    some keys6797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6797 keys6797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 255), keys6797, rep6797⟩

def keys6798 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 256) =
    some keys6798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6798 keys6798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 256), keys6798, rep6798⟩

def keys6799 : List PatternKey := [⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 257) =
    some keys6799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6799 keys6799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 257), keys6799, rep6799⟩

def keys6800 : List PatternKey := [⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 258) =
    some keys6800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6800 keys6800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 258), keys6800, rep6800⟩

def keys6801 : List PatternKey := [⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 259) =
    some keys6801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6801 keys6801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 259), keys6801, rep6801⟩

def keys6802 : List PatternKey := [⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target9984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 260) =
    some keys6802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6802 keys6802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 260), keys6802, rep6802⟩

def keys6803 : List PatternKey := [⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (target9975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 261) =
    some keys6803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6803 keys6803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 261), keys6803, rep6803⟩

def keys6804 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 262) =
    some keys6804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6804 keys6804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 262), keys6804, rep6804⟩

def keys6805 : List PatternKey := [⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 263) =
    some keys6805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6805 keys6805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 263), keys6805, rep6805⟩

def keys6806 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 264) =
    some keys6806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6806 keys6806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 264), keys6806, rep6806⟩

def keys6807 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 265) =
    some keys6807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6807 keys6807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 265), keys6807, rep6807⟩

def keys6808 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 266) =
    some keys6808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6808 keys6808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 266), keys6808, rep6808⟩

def keys6809 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 267) =
    some keys6809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6809 keys6809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 267), keys6809, rep6809⟩

def keys6810 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 268) =
    some keys6810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6810 keys6810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 268), keys6810, rep6810⟩

def keys6811 : List PatternKey := [⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 269) =
    some keys6811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6811 keys6811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 269), keys6811, rep6811⟩

def keys6812 : List PatternKey := [⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 270) =
    some keys6812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6812 keys6812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 270), keys6812, rep6812⟩

def keys6813 : List PatternKey := [⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 271) =
    some keys6813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6813 keys6813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 271), keys6813, rep6813⟩

def keys6814 : List PatternKey := [⟨7, 44026, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 272) =
    some keys6814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6814 keys6814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 272), keys6814, rep6814⟩

def keys6815 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 273) =
    some keys6815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6815 keys6815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 273), keys6815, rep6815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6784
