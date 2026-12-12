module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20832 : List PatternKey := [⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 213) =
    some keys20832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20832 keys20832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 213), keys20832, rep20832⟩

def keys20833 : List PatternKey := [⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 214) =
    some keys20833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20833 keys20833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 214), keys20833, rep20833⟩

def keys20834 : List PatternKey := [⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 215) =
    some keys20834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20834 keys20834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 215), keys20834, rep20834⟩

def keys20835 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 216) =
    some keys20835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20835 keys20835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 216), keys20835, rep20835⟩

def keys20836 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 217) =
    some keys20836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20836 keys20836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 217), keys20836, rep20836⟩

def keys20837 : List PatternKey := [⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 218) =
    some keys20837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20837 keys20837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 218), keys20837, rep20837⟩

def keys20838 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 219) =
    some keys20838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20838 keys20838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 219), keys20838, rep20838⟩

def keys20839 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 220) =
    some keys20839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20839 keys20839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 220), keys20839, rep20839⟩

def keys20840 : List PatternKey := [⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 221) =
    some keys20840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20840 keys20840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 221), keys20840, rep20840⟩

def keys20841 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 222) =
    some keys20841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20841 keys20841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 222), keys20841, rep20841⟩

def keys20842 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 223) =
    some keys20842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20842 keys20842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 223), keys20842, rep20842⟩

def keys20843 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 224) =
    some keys20843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20843 keys20843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 224), keys20843, rep20843⟩

def keys20844 : List PatternKey := [⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1164)]

theorem rep20844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 225) =
    some keys20844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20844 keys20844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 225), keys20844, rep20844⟩

def keys20845 : List PatternKey := [⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 262) =
    some keys20845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20845 keys20845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 262), keys20845, rep20845⟩

def keys20846 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 263) =
    some keys20846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20846 keys20846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 263), keys20846, rep20846⟩

def keys20847 : List PatternKey := [⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 264) =
    some keys20847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20847 keys20847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 264), keys20847, rep20847⟩

def keys20848 : List PatternKey := [⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 267) =
    some keys20848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20848 keys20848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 267), keys20848, rep20848⟩

def keys20849 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 268) =
    some keys20849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20849 keys20849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 268), keys20849, rep20849⟩

def keys20850 : List PatternKey := [⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 270) =
    some keys20850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20850 keys20850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 270), keys20850, rep20850⟩

def keys20851 : List PatternKey := [⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 271) =
    some keys20851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20851 keys20851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 271), keys20851, rep20851⟩

def keys20852 : List PatternKey := [⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 272) =
    some keys20852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20852 keys20852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 272), keys20852, rep20852⟩

def keys20853 : List PatternKey := [⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 273) =
    some keys20853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20853 keys20853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 273), keys20853, rep20853⟩

def keys20854 : List PatternKey := [⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 274) =
    some keys20854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20854 keys20854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 274), keys20854, rep20854⟩

def keys20855 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 275) =
    some keys20855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20855 keys20855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 275), keys20855, rep20855⟩

def keys20856 : List PatternKey := [⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 276) =
    some keys20856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20856 keys20856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 276), keys20856, rep20856⟩

def keys20857 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 277) =
    some keys20857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20857 keys20857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 277), keys20857, rep20857⟩

def keys20858 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 278) =
    some keys20858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20858 keys20858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 278), keys20858, rep20858⟩

def keys20859 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 279) =
    some keys20859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20859 keys20859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 279), keys20859, rep20859⟩

def keys20860 : List PatternKey := [⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 280) =
    some keys20860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20860 keys20860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 280), keys20860, rep20860⟩

def keys20861 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 291) =
    some keys20861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20861 keys20861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 291), keys20861, rep20861⟩

def keys20862 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 292) =
    some keys20862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20862 keys20862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 292), keys20862, rep20862⟩

def keys20863 : List PatternKey := [⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 293) =
    some keys20863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20863 keys20863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 293), keys20863, rep20863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20832, representative20833, representative20834, representative20835, representative20836, representative20837, representative20838, representative20839, representative20840, representative20841, representative20842, representative20843, representative20844, representative20845, representative20846, representative20847, representative20848, representative20849, representative20850, representative20851, representative20852, representative20853, representative20854, representative20855, representative20856, representative20857, representative20858, representative20859, representative20860, representative20861, representative20862, representative20863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20832
