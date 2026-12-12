module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16768 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 216) =
    some keys16768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16768 keys16768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 216), keys16768, rep16768⟩

def keys16769 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 217) =
    some keys16769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16769 keys16769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 217), keys16769, rep16769⟩

def keys16770 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 218) =
    some keys16770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16770 keys16770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 218), keys16770, rep16770⟩

def keys16771 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 219) =
    some keys16771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16771 keys16771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 219), keys16771, rep16771⟩

def keys16772 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 220) =
    some keys16772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16772 keys16772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 220), keys16772, rep16772⟩

def keys16773 : List PatternKey := [⟨7, 44462, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 221) =
    some keys16773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16773 keys16773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 221), keys16773, rep16773⟩

def keys16774 : List PatternKey := [⟨7, 44462, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 222) =
    some keys16774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16774 keys16774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 222), keys16774, rep16774⟩

def keys16775 : List PatternKey := [⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep16775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 223) =
    some keys16775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16775 keys16775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 223), keys16775, rep16775⟩

def keys16776 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 224) =
    some keys16776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16776 keys16776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 224), keys16776, rep16776⟩

def keys16777 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 225) =
    some keys16777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16777 keys16777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 225), keys16777, rep16777⟩

def keys16778 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 226) =
    some keys16778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16778 keys16778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 226), keys16778, rep16778⟩

def keys16779 : List PatternKey := [⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 227) =
    some keys16779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16779 keys16779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 227), keys16779, rep16779⟩

def keys16780 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 228) =
    some keys16780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16780 keys16780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 228), keys16780, rep16780⟩

def keys16781 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 229) =
    some keys16781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16781 keys16781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 229), keys16781, rep16781⟩

def keys16782 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 230) =
    some keys16782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16782 keys16782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 230), keys16782, rep16782⟩

def keys16783 : List PatternKey := [⟨7, 59063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 231) =
    some keys16783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16783 keys16783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 231), keys16783, rep16783⟩

def keys16784 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 232) =
    some keys16784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16784 keys16784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 232), keys16784, rep16784⟩

def keys16785 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep16785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 233) =
    some keys16785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16785 keys16785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 233), keys16785, rep16785⟩

def keys16786 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 234) =
    some keys16786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16786 keys16786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 234), keys16786, rep16786⟩

def keys16787 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 235) =
    some keys16787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16787 keys16787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 235), keys16787, rep16787⟩

def keys16788 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 236) =
    some keys16788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16788 keys16788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 236), keys16788, rep16788⟩

def keys16789 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 237) =
    some keys16789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16789 keys16789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 237), keys16789, rep16789⟩

def keys16790 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 238) =
    some keys16790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16790 keys16790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 238), keys16790, rep16790⟩

def keys16791 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 239) =
    some keys16791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16791 keys16791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 239), keys16791, rep16791⟩

def keys16792 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 240) =
    some keys16792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16792 keys16792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 240), keys16792, rep16792⟩

def keys16793 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 241) =
    some keys16793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16793 keys16793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 241), keys16793, rep16793⟩

def keys16794 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 242) =
    some keys16794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16794 keys16794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 242), keys16794, rep16794⟩

def keys16795 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep16795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 243) =
    some keys16795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16795 keys16795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 243), keys16795, rep16795⟩

def keys16796 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 244) =
    some keys16796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16796 keys16796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 244), keys16796, rep16796⟩

def keys16797 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 245) =
    some keys16797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16797 keys16797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 245), keys16797, rep16797⟩

def keys16798 : List PatternKey := [⟨7, 113641, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 246) =
    some keys16798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16798 keys16798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 246), keys16798, rep16798⟩

def keys16799 : List PatternKey := [⟨7, 113641, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep16799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 247) =
    some keys16799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16799 keys16799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 247), keys16799, rep16799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16768
