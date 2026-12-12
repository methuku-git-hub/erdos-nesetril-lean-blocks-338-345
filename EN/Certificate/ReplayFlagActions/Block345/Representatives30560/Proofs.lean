module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30560 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 238) =
    some keys30560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30560 keys30560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 238), keys30560, rep30560⟩

def keys30561 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 239) =
    some keys30561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30561 keys30561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 239), keys30561, rep30561⟩

def keys30562 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 240) =
    some keys30562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30562 keys30562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 240), keys30562, rep30562⟩

def keys30563 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 241) =
    some keys30563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30563 keys30563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 241), keys30563, rep30563⟩

def keys30564 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 242) =
    some keys30564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30564 keys30564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 242), keys30564, rep30564⟩

def keys30565 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 243) =
    some keys30565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30565 keys30565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 243), keys30565, rep30565⟩

def keys30566 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 244) =
    some keys30566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30566 keys30566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 244), keys30566, rep30566⟩

def keys30567 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 245) =
    some keys30567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30567 keys30567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 245), keys30567, rep30567⟩

def keys30568 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 246) =
    some keys30568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30568 keys30568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 246), keys30568, rep30568⟩

def keys30569 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 247) =
    some keys30569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30569 keys30569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 247), keys30569, rep30569⟩

def keys30570 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 248) =
    some keys30570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30570 keys30570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 248), keys30570, rep30570⟩

def keys30571 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 249) =
    some keys30571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30571 keys30571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 249), keys30571, rep30571⟩

def keys30572 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 250) =
    some keys30572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30572 keys30572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 250), keys30572, rep30572⟩

def keys30573 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 251) =
    some keys30573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30573 keys30573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 251), keys30573, rep30573⟩

def keys30574 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 252) =
    some keys30574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30574 keys30574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 252), keys30574, rep30574⟩

def keys30575 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 253) =
    some keys30575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30575 keys30575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 253), keys30575, rep30575⟩

def keys30576 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 254) =
    some keys30576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30576 keys30576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 254), keys30576, rep30576⟩

def keys30577 : List PatternKey := [⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 255) =
    some keys30577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30577 keys30577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 255), keys30577, rep30577⟩

def keys30578 : List PatternKey := [⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 256) =
    some keys30578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30578 keys30578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 256), keys30578, rep30578⟩

def keys30579 : List PatternKey := [⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 257) =
    some keys30579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30579 keys30579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 257), keys30579, rep30579⟩

def keys30580 : List PatternKey := [⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 258) =
    some keys30580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30580 keys30580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 258), keys30580, rep30580⟩

def keys30581 : List PatternKey := [⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 259) =
    some keys30581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30581 keys30581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 259), keys30581, rep30581⟩

def keys30582 : List PatternKey := [⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 260) =
    some keys30582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30582 keys30582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 260), keys30582, rep30582⟩

def keys30583 : List PatternKey := [⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 261) =
    some keys30583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30583 keys30583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 261), keys30583, rep30583⟩

def keys30584 : List PatternKey := [⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 262) =
    some keys30584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30584 keys30584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 262), keys30584, rep30584⟩

def keys30585 : List PatternKey := [⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 263) =
    some keys30585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30585 keys30585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 263), keys30585, rep30585⟩

def keys30586 : List PatternKey := [⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 264) =
    some keys30586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30586 keys30586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 264), keys30586, rep30586⟩

def keys30587 : List PatternKey := [⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 265) =
    some keys30587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30587 keys30587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 265), keys30587, rep30587⟩

def keys30588 : List PatternKey := [⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 266) =
    some keys30588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30588 keys30588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 266), keys30588, rep30588⟩

def keys30589 : List PatternKey := [⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 267) =
    some keys30589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30589 keys30589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 267), keys30589, rep30589⟩

def keys30590 : List PatternKey := [⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 268) =
    some keys30590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30590 keys30590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 268), keys30590, rep30590⟩

def keys30591 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 269) =
    some keys30591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30591 keys30591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 269), keys30591, rep30591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30560, representative30561, representative30562, representative30563, representative30564, representative30565, representative30566, representative30567, representative30568, representative30569, representative30570, representative30571, representative30572, representative30573, representative30574, representative30575, representative30576, representative30577, representative30578, representative30579, representative30580, representative30581, representative30582, representative30583, representative30584, representative30585, representative30586, representative30587, representative30588, representative30589, representative30590, representative30591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30560
