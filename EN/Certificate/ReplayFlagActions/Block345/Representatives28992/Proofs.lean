module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28992 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 227) =
    some keys28992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28992 keys28992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 227), keys28992, rep28992⟩

def keys28993 : List PatternKey := [⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 228) =
    some keys28993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28993 keys28993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 228), keys28993, rep28993⟩

def keys28994 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 229) =
    some keys28994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28994 keys28994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 229), keys28994, rep28994⟩

def keys28995 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 230) =
    some keys28995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28995 keys28995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 230), keys28995, rep28995⟩

def keys28996 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 231) =
    some keys28996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28996 keys28996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 231), keys28996, rep28996⟩

def keys28997 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 232) =
    some keys28997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28997 keys28997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 232), keys28997, rep28997⟩

def keys28998 : List PatternKey := [⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 233) =
    some keys28998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28998 keys28998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 233), keys28998, rep28998⟩

def keys28999 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep28999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 234) =
    some keys28999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28999 keys28999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 234), keys28999, rep28999⟩

def keys29000 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 235) =
    some keys29000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29000 keys29000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 235), keys29000, rep29000⟩

def keys29001 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 236) =
    some keys29001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29001 keys29001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 236), keys29001, rep29001⟩

def keys29002 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 237) =
    some keys29002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29002 keys29002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 237), keys29002, rep29002⟩

def keys29003 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 238) =
    some keys29003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29003 keys29003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 238), keys29003, rep29003⟩

def keys29004 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 239) =
    some keys29004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29004 keys29004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 239), keys29004, rep29004⟩

def keys29005 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 240) =
    some keys29005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29005 keys29005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 240), keys29005, rep29005⟩

def keys29006 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 241) =
    some keys29006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29006 keys29006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 241), keys29006, rep29006⟩

def keys29007 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 242) =
    some keys29007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29007 keys29007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 242), keys29007, rep29007⟩

def keys29008 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 243) =
    some keys29008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29008 keys29008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 243), keys29008, rep29008⟩

def keys29009 : List PatternKey := [⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 244) =
    some keys29009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29009 keys29009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 244), keys29009, rep29009⟩

def keys29010 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 245) =
    some keys29010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29010 keys29010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 245), keys29010, rep29010⟩

def keys29011 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 246) =
    some keys29011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29011 keys29011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 246), keys29011, rep29011⟩

def keys29012 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 247) =
    some keys29012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29012 keys29012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 247), keys29012, rep29012⟩

def keys29013 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 248) =
    some keys29013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29013 keys29013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 248), keys29013, rep29013⟩

def keys29014 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 249) =
    some keys29014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29014 keys29014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 249), keys29014, rep29014⟩

def keys29015 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 250) =
    some keys29015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29015 keys29015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 250), keys29015, rep29015⟩

def keys29016 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 251) =
    some keys29016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29016 keys29016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 251), keys29016, rep29016⟩

def keys29017 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 252) =
    some keys29017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29017 keys29017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 252), keys29017, rep29017⟩

def keys29018 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 253) =
    some keys29018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29018 keys29018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 253), keys29018, rep29018⟩

def keys29019 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 254) =
    some keys29019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29019 keys29019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 254), keys29019, rep29019⟩

def keys29020 : List PatternKey := [⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 255) =
    some keys29020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29020 keys29020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 255), keys29020, rep29020⟩

def keys29021 : List PatternKey := [⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 256) =
    some keys29021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29021 keys29021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 256), keys29021, rep29021⟩

def keys29022 : List PatternKey := [⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 257) =
    some keys29022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29022 keys29022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 257), keys29022, rep29022⟩

def keys29023 : List PatternKey := [⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 258) =
    some keys29023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29023 keys29023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 258), keys29023, rep29023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28992, representative28993, representative28994, representative28995, representative28996, representative28997, representative28998, representative28999, representative29000, representative29001, representative29002, representative29003, representative29004, representative29005, representative29006, representative29007, representative29008, representative29009, representative29010, representative29011, representative29012, representative29013, representative29014, representative29015, representative29016, representative29017, representative29018, representative29019, representative29020, representative29021, representative29022, representative29023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28992
