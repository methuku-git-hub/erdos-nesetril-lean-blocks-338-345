module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25728 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 320) =
    some keys25728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25728 keys25728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 320), keys25728, rep25728⟩

def keys25729 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 321) =
    some keys25729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25729 keys25729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 321), keys25729, rep25729⟩

def keys25730 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 322) =
    some keys25730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25730 keys25730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 322), keys25730, rep25730⟩

def keys25731 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 323) =
    some keys25731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25731 keys25731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 323), keys25731, rep25731⟩

def keys25732 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 324) =
    some keys25732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25732 keys25732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 324), keys25732, rep25732⟩

def keys25733 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 325) =
    some keys25733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25733 keys25733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 325), keys25733, rep25733⟩

def keys25734 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 326) =
    some keys25734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25734 keys25734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 326), keys25734, rep25734⟩

def keys25735 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 327) =
    some keys25735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25735 keys25735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 327), keys25735, rep25735⟩

def keys25736 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 328) =
    some keys25736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25736 keys25736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 328), keys25736, rep25736⟩

def keys25737 : List PatternKey := [⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 329) =
    some keys25737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25737 keys25737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 329), keys25737, rep25737⟩

def keys25738 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 330) =
    some keys25738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25738 keys25738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 330), keys25738, rep25738⟩

def keys25739 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 331) =
    some keys25739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25739 keys25739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 331), keys25739, rep25739⟩

def keys25740 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 332) =
    some keys25740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25740 keys25740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 332), keys25740, rep25740⟩

def keys25741 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 333) =
    some keys25741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25741 keys25741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 333), keys25741, rep25741⟩

def keys25742 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 334) =
    some keys25742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25742 keys25742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 334), keys25742, rep25742⟩

def keys25743 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 335) =
    some keys25743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25743 keys25743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 335), keys25743, rep25743⟩

def keys25744 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 336) =
    some keys25744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25744 keys25744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 336), keys25744, rep25744⟩

def keys25745 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 337) =
    some keys25745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25745 keys25745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 337), keys25745, rep25745⟩

def keys25746 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 338) =
    some keys25746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25746 keys25746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 338), keys25746, rep25746⟩

def keys25747 : List PatternKey := [⟨7, 59135, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys25747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25747 keys25747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys25747, rep25747⟩

def keys25748 : List PatternKey := [⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys25748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25748 keys25748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys25748, rep25748⟩

def keys25749 : List PatternKey := [⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 146) =
    some keys25749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25749 keys25749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 146), keys25749, rep25749⟩

def keys25750 : List PatternKey := [⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 147) =
    some keys25750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25750 keys25750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 147), keys25750, rep25750⟩

def keys25751 : List PatternKey := [⟨7, 59135, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 148) =
    some keys25751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25751 keys25751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 148), keys25751, rep25751⟩

def keys25752 : List PatternKey := [⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 149) =
    some keys25752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25752 keys25752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 149), keys25752, rep25752⟩

def keys25753 : List PatternKey := [⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 150) =
    some keys25753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25753 keys25753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 150), keys25753, rep25753⟩

def keys25754 : List PatternKey := [⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 151) =
    some keys25754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25754 keys25754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 151), keys25754, rep25754⟩

def keys25755 : List PatternKey := [⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 152) =
    some keys25755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25755 keys25755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 152), keys25755, rep25755⟩

def keys25756 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 153) =
    some keys25756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25756 keys25756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 153), keys25756, rep25756⟩

def keys25757 : List PatternKey := [⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 154) =
    some keys25757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25757 keys25757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 154), keys25757, rep25757⟩

def keys25758 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 155) =
    some keys25758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25758 keys25758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 155), keys25758, rep25758⟩

def keys25759 : List PatternKey := [⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 156) =
    some keys25759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25759 keys25759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 156), keys25759, rep25759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25728, representative25729, representative25730, representative25731, representative25732, representative25733, representative25734, representative25735, representative25736, representative25737, representative25738, representative25739, representative25740, representative25741, representative25742, representative25743, representative25744, representative25745, representative25746, representative25747, representative25748, representative25749, representative25750, representative25751, representative25752, representative25753, representative25754, representative25755, representative25756, representative25757, representative25758, representative25759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25728
