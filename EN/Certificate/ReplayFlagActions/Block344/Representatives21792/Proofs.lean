module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21792 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 254) =
    some keys21792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21792 keys21792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 254), keys21792, rep21792⟩

def keys21793 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 255) =
    some keys21793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21793 keys21793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 255), keys21793, rep21793⟩

def keys21794 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 256) =
    some keys21794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21794 keys21794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 256), keys21794, rep21794⟩

def keys21795 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 257) =
    some keys21795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21795 keys21795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 257), keys21795, rep21795⟩

def keys21796 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 258) =
    some keys21796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21796 keys21796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 258), keys21796, rep21796⟩

def keys21797 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 259) =
    some keys21797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21797 keys21797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 259), keys21797, rep21797⟩

def keys21798 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 260) =
    some keys21798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21798 keys21798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 260), keys21798, rep21798⟩

def keys21799 : List PatternKey := [⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 261) =
    some keys21799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21799 keys21799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 261), keys21799, rep21799⟩

def keys21800 : List PatternKey := [⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 262) =
    some keys21800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21800 keys21800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 262), keys21800, rep21800⟩

def keys21801 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 263) =
    some keys21801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21801 keys21801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 263), keys21801, rep21801⟩

def keys21802 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 264) =
    some keys21802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21802 keys21802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 264), keys21802, rep21802⟩

def keys21803 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 265) =
    some keys21803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21803 keys21803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 265), keys21803, rep21803⟩

def keys21804 : List PatternKey := [⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 266) =
    some keys21804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21804 keys21804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 266), keys21804, rep21804⟩

def keys21805 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 267) =
    some keys21805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21805 keys21805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 267), keys21805, rep21805⟩

def keys21806 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 268) =
    some keys21806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21806 keys21806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 268), keys21806, rep21806⟩

def keys21807 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 269) =
    some keys21807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21807 keys21807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 269), keys21807, rep21807⟩

def keys21808 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 270) =
    some keys21808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21808 keys21808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 270), keys21808, rep21808⟩

def keys21809 : List PatternKey := [⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 271) =
    some keys21809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21809 keys21809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 271), keys21809, rep21809⟩

def keys21810 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 272) =
    some keys21810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21810 keys21810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 272), keys21810, rep21810⟩

def keys21811 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 273) =
    some keys21811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21811 keys21811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 273), keys21811, rep21811⟩

def keys21812 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 274) =
    some keys21812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21812 keys21812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 274), keys21812, rep21812⟩

def keys21813 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 275) =
    some keys21813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21813 keys21813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 275), keys21813, rep21813⟩

def keys21814 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 276) =
    some keys21814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21814 keys21814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 276), keys21814, rep21814⟩

def keys21815 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 277) =
    some keys21815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21815 keys21815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 277), keys21815, rep21815⟩

def keys21816 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 278) =
    some keys21816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21816 keys21816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 278), keys21816, rep21816⟩

def keys21817 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 279) =
    some keys21817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21817 keys21817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 279), keys21817, rep21817⟩

def keys21818 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 280) =
    some keys21818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21818 keys21818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 280), keys21818, rep21818⟩

def keys21819 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 281) =
    some keys21819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21819 keys21819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 281), keys21819, rep21819⟩

def keys21820 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 282) =
    some keys21820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21820 keys21820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 282), keys21820, rep21820⟩

def keys21821 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 283) =
    some keys21821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21821 keys21821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 283), keys21821, rep21821⟩

def keys21822 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 284) =
    some keys21822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21822 keys21822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 284), keys21822, rep21822⟩

def keys21823 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep21823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 285) =
    some keys21823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21823 keys21823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 285), keys21823, rep21823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21792, representative21793, representative21794, representative21795, representative21796, representative21797, representative21798, representative21799, representative21800, representative21801, representative21802, representative21803, representative21804, representative21805, representative21806, representative21807, representative21808, representative21809, representative21810, representative21811, representative21812, representative21813, representative21814, representative21815, representative21816, representative21817, representative21818, representative21819, representative21820, representative21821, representative21822, representative21823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21792
