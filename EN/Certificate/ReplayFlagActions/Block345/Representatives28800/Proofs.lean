module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28800 : List PatternKey := [⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 213) =
    some keys28800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28800 keys28800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 213), keys28800, rep28800⟩

def keys28801 : List PatternKey := [⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 214) =
    some keys28801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28801 keys28801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 214), keys28801, rep28801⟩

def keys28802 : List PatternKey := [⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 215) =
    some keys28802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28802 keys28802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 215), keys28802, rep28802⟩

def keys28803 : List PatternKey := [⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 216) =
    some keys28803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28803 keys28803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 216), keys28803, rep28803⟩

def keys28804 : List PatternKey := [⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 217) =
    some keys28804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28804 keys28804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 217), keys28804, rep28804⟩

def keys28805 : List PatternKey := [⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 218) =
    some keys28805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28805 keys28805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 218), keys28805, rep28805⟩

def keys28806 : List PatternKey := [⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 219) =
    some keys28806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28806 keys28806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 219), keys28806, rep28806⟩

def keys28807 : List PatternKey := [⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 220) =
    some keys28807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28807 keys28807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 220), keys28807, rep28807⟩

def keys28808 : List PatternKey := [⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 221) =
    some keys28808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28808 keys28808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 221), keys28808, rep28808⟩

def keys28809 : List PatternKey := [⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 222) =
    some keys28809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28809 keys28809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 222), keys28809, rep28809⟩

def keys28810 : List PatternKey := [⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 223) =
    some keys28810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28810 keys28810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 223), keys28810, rep28810⟩

def keys28811 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 224) =
    some keys28811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28811 keys28811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 224), keys28811, rep28811⟩

def keys28812 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 225) =
    some keys28812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28812 keys28812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 225), keys28812, rep28812⟩

def keys28813 : List PatternKey := [⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 226) =
    some keys28813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28813 keys28813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 226), keys28813, rep28813⟩

def keys28814 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 227) =
    some keys28814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28814 keys28814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 227), keys28814, rep28814⟩

def keys28815 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 228) =
    some keys28815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28815 keys28815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 228), keys28815, rep28815⟩

def keys28816 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 229) =
    some keys28816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28816 keys28816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 229), keys28816, rep28816⟩

def keys28817 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 230) =
    some keys28817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28817 keys28817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 230), keys28817, rep28817⟩

def keys28818 : List PatternKey := [⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 231) =
    some keys28818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28818 keys28818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 231), keys28818, rep28818⟩

def keys28819 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 232) =
    some keys28819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28819 keys28819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 232), keys28819, rep28819⟩

def keys28820 : List PatternKey := [⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 233) =
    some keys28820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28820 keys28820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 233), keys28820, rep28820⟩

def keys28821 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 234) =
    some keys28821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28821 keys28821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 234), keys28821, rep28821⟩

def keys28822 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 235) =
    some keys28822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28822 keys28822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 235), keys28822, rep28822⟩

def keys28823 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 236) =
    some keys28823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28823 keys28823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 236), keys28823, rep28823⟩

def keys28824 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 237) =
    some keys28824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28824 keys28824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 237), keys28824, rep28824⟩

def keys28825 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 238) =
    some keys28825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28825 keys28825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 238), keys28825, rep28825⟩

def keys28826 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 239) =
    some keys28826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28826 keys28826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 239), keys28826, rep28826⟩

def keys28827 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 240) =
    some keys28827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28827 keys28827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 240), keys28827, rep28827⟩

def keys28828 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 241) =
    some keys28828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28828 keys28828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 241), keys28828, rep28828⟩

def keys28829 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 242) =
    some keys28829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28829 keys28829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 242), keys28829, rep28829⟩

def keys28830 : List PatternKey := [⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 243) =
    some keys28830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28830 keys28830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 243), keys28830, rep28830⟩

def keys28831 : List PatternKey := [⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 244) =
    some keys28831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28831 keys28831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 244), keys28831, rep28831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28800, representative28801, representative28802, representative28803, representative28804, representative28805, representative28806, representative28807, representative28808, representative28809, representative28810, representative28811, representative28812, representative28813, representative28814, representative28815, representative28816, representative28817, representative28818, representative28819, representative28820, representative28821, representative28822, representative28823, representative28824, representative28825, representative28826, representative28827, representative28828, representative28829, representative28830, representative28831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28800
