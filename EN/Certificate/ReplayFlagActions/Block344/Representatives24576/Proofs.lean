module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24576 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 299) =
    some keys24576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24576 keys24576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 299), keys24576, rep24576⟩

def keys24577 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 300) =
    some keys24577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24577 keys24577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 300), keys24577, rep24577⟩

def keys24578 : List PatternKey := [⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 301) =
    some keys24578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24578 keys24578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 301), keys24578, rep24578⟩

def keys24579 : List PatternKey := [⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 272) =
    some keys24579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24579 keys24579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 272), keys24579, rep24579⟩

def keys24580 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 273) =
    some keys24580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24580 keys24580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 273), keys24580, rep24580⟩

def keys24581 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 274) =
    some keys24581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24581 keys24581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 274), keys24581, rep24581⟩

def keys24582 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 275) =
    some keys24582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24582 keys24582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 275), keys24582, rep24582⟩

def keys24583 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 276) =
    some keys24583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24583 keys24583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 276), keys24583, rep24583⟩

def keys24584 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 277) =
    some keys24584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24584 keys24584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 277), keys24584, rep24584⟩

def keys24585 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 278) =
    some keys24585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24585 keys24585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 278), keys24585, rep24585⟩

def keys24586 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 279) =
    some keys24586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24586 keys24586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 279), keys24586, rep24586⟩

def keys24587 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 280) =
    some keys24587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24587 keys24587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 280), keys24587, rep24587⟩

def keys24588 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 281) =
    some keys24588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24588 keys24588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 281), keys24588, rep24588⟩

def keys24589 : List PatternKey := [⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 282) =
    some keys24589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24589 keys24589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 282), keys24589, rep24589⟩

def keys24590 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 283) =
    some keys24590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24590 keys24590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 283), keys24590, rep24590⟩

def keys24591 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (target17774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 284) =
    some keys24591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24591 keys24591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 284), keys24591, rep24591⟩

def keys24592 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 285) =
    some keys24592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24592 keys24592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 285), keys24592, rep24592⟩

def keys24593 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 286) =
    some keys24593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24593 keys24593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 286), keys24593, rep24593⟩

def keys24594 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 287) =
    some keys24594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24594 keys24594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 287), keys24594, rep24594⟩

def keys24595 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (target17745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 288) =
    some keys24595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24595 keys24595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 288), keys24595, rep24595⟩

def keys24596 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 289) =
    some keys24596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24596 keys24596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 289), keys24596, rep24596⟩

def keys24597 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 290) =
    some keys24597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24597 keys24597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 290), keys24597, rep24597⟩

def keys24598 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 291) =
    some keys24598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24598 keys24598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 291), keys24598, rep24598⟩

def keys24599 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 292) =
    some keys24599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24599 keys24599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 292), keys24599, rep24599⟩

def keys24600 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 293) =
    some keys24600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24600 keys24600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 293), keys24600, rep24600⟩

def keys24601 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 294) =
    some keys24601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24601 keys24601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 294), keys24601, rep24601⟩

def keys24602 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 295) =
    some keys24602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24602 keys24602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 295), keys24602, rep24602⟩

def keys24603 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 296) =
    some keys24603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24603 keys24603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 296), keys24603, rep24603⟩

def keys24604 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 297) =
    some keys24604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24604 keys24604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 297), keys24604, rep24604⟩

def keys24605 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 298) =
    some keys24605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24605 keys24605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 298), keys24605, rep24605⟩

def keys24606 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 299) =
    some keys24606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24606 keys24606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 299), keys24606, rep24606⟩

def keys24607 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 300) =
    some keys24607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24607 keys24607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 300), keys24607, rep24607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24576, representative24577, representative24578, representative24579, representative24580, representative24581, representative24582, representative24583, representative24584, representative24585, representative24586, representative24587, representative24588, representative24589, representative24590, representative24591, representative24592, representative24593, representative24594, representative24595, representative24596, representative24597, representative24598, representative24599, representative24600, representative24601, representative24602, representative24603, representative24604, representative24605, representative24606, representative24607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24576
