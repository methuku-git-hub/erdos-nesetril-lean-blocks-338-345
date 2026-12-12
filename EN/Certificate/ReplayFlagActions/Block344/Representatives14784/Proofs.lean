module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14784 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys14784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14784 keys14784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys14784, rep14784⟩

def keys14785 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys14785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14785 keys14785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys14785, rep14785⟩

def keys14786 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys14786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14786 keys14786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys14786, rep14786⟩

def keys14787 : List PatternKey := [⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys14787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14787 keys14787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys14787, rep14787⟩

def keys14788 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys14788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14788 keys14788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys14788, rep14788⟩

def keys14789 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys14789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14789 keys14789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys14789, rep14789⟩

def keys14790 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys14790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14790 keys14790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys14790, rep14790⟩

def keys14791 : List PatternKey := [⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys14791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14791 keys14791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys14791, rep14791⟩

def keys14792 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys14792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14792 keys14792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys14792, rep14792⟩

def keys14793 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 265) =
    some keys14793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14793 keys14793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 265), keys14793, rep14793⟩

def keys14794 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 266) =
    some keys14794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14794 keys14794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 266), keys14794, rep14794⟩

def keys14795 : List PatternKey := [⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 267) =
    some keys14795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14795 keys14795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 267), keys14795, rep14795⟩

def keys14796 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 268) =
    some keys14796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14796 keys14796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 268), keys14796, rep14796⟩

def keys14797 : List PatternKey := [⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 269) =
    some keys14797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14797 keys14797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 269), keys14797, rep14797⟩

def keys14798 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 270) =
    some keys14798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14798 keys14798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 270), keys14798, rep14798⟩

def keys14799 : List PatternKey := [⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 271) =
    some keys14799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14799 keys14799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 271), keys14799, rep14799⟩

def keys14800 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 272) =
    some keys14800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14800 keys14800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 272), keys14800, rep14800⟩

def keys14801 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 273) =
    some keys14801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14801 keys14801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 273), keys14801, rep14801⟩

def keys14802 : List PatternKey := [⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 274) =
    some keys14802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14802 keys14802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 274), keys14802, rep14802⟩

def keys14803 : List PatternKey := [⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 275) =
    some keys14803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14803 keys14803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 275), keys14803, rep14803⟩

def keys14804 : List PatternKey := [⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 276) =
    some keys14804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14804 keys14804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 276), keys14804, rep14804⟩

def keys14805 : List PatternKey := [⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 277) =
    some keys14805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14805 keys14805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 277), keys14805, rep14805⟩

def keys14806 : List PatternKey := [⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 278) =
    some keys14806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14806 keys14806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 278), keys14806, rep14806⟩

def keys14807 : List PatternKey := [⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 279) =
    some keys14807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14807 keys14807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 279), keys14807, rep14807⟩

def keys14808 : List PatternKey := [⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 280) =
    some keys14808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14808 keys14808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 280), keys14808, rep14808⟩

def keys14809 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 281) =
    some keys14809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14809 keys14809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 281), keys14809, rep14809⟩

def keys14810 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 282) =
    some keys14810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14810 keys14810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 282), keys14810, rep14810⟩

def keys14811 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 283) =
    some keys14811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14811 keys14811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 283), keys14811, rep14811⟩

def keys14812 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 284) =
    some keys14812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14812 keys14812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 284), keys14812, rep14812⟩

def keys14813 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 285) =
    some keys14813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14813 keys14813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 285), keys14813, rep14813⟩

def keys14814 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 286) =
    some keys14814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14814 keys14814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 286), keys14814, rep14814⟩

def keys14815 : List PatternKey := [⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 287) =
    some keys14815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14815 keys14815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 287), keys14815, rep14815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14784
