module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23712 : List PatternKey := [⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 309) =
    some keys23712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses23712 keys23712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 309), keys23712, rep23712⟩

def keys23713 : List PatternKey := [⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 310) =
    some keys23713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses23713 keys23713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 310), keys23713, rep23713⟩

def keys23714 : List PatternKey := [⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 311) =
    some keys23714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses23714 keys23714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 311), keys23714, rep23714⟩

def keys23715 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 312) =
    some keys23715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses23715 keys23715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 312), keys23715, rep23715⟩

def keys23716 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 313) =
    some keys23716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses23716 keys23716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 313), keys23716, rep23716⟩

def keys23717 : List PatternKey := [⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep23717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 314) =
    some keys23717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses23717 keys23717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 314), keys23717, rep23717⟩

def keys23718 : List PatternKey := [⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 315) =
    some keys23718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses23718 keys23718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 315), keys23718, rep23718⟩

def keys23719 : List PatternKey := [⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 316) =
    some keys23719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses23719 keys23719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 316), keys23719, rep23719⟩

def keys23720 : List PatternKey := [⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 317) =
    some keys23720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses23720 keys23720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 317), keys23720, rep23720⟩

def keys23721 : List PatternKey := [⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 318) =
    some keys23721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses23721 keys23721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 318), keys23721, rep23721⟩

def keys23722 : List PatternKey := [⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 319) =
    some keys23722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses23722 keys23722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 319), keys23722, rep23722⟩

def keys23723 : List PatternKey := [⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 320) =
    some keys23723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses23723 keys23723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 320), keys23723, rep23723⟩

def keys23724 : List PatternKey := [⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 321) =
    some keys23724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses23724 keys23724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 321), keys23724, rep23724⟩

def keys23725 : List PatternKey := [⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 322) =
    some keys23725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23725 keys23725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 322), keys23725, rep23725⟩

def keys23726 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 323) =
    some keys23726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23726 keys23726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 323), keys23726, rep23726⟩

def keys23727 : List PatternKey := [⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 324) =
    some keys23727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23727 keys23727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 324), keys23727, rep23727⟩

def keys23728 : List PatternKey := [⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 325) =
    some keys23728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23728 keys23728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 325), keys23728, rep23728⟩

def keys23729 : List PatternKey := [⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep23729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 326) =
    some keys23729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23729 keys23729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 326), keys23729, rep23729⟩

def keys23730 : List PatternKey := [⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 327) =
    some keys23730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23730 keys23730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 327), keys23730, rep23730⟩

def keys23731 : List PatternKey := [⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 328) =
    some keys23731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23731 keys23731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 328), keys23731, rep23731⟩

def keys23732 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 329) =
    some keys23732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23732 keys23732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 329), keys23732, rep23732⟩

def keys23733 : List PatternKey := [⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 330) =
    some keys23733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23733 keys23733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 330), keys23733, rep23733⟩

def keys23734 : List PatternKey := [⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 331) =
    some keys23734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23734 keys23734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 331), keys23734, rep23734⟩

def keys23735 : List PatternKey := [⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 332) =
    some keys23735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23735 keys23735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 332), keys23735, rep23735⟩

def keys23736 : List PatternKey := [⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 333) =
    some keys23736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23736 keys23736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 333), keys23736, rep23736⟩

def keys23737 : List PatternKey := [⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 334) =
    some keys23737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23737 keys23737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 334), keys23737, rep23737⟩

def keys23738 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 335) =
    some keys23738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23738 keys23738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 335), keys23738, rep23738⟩

def keys23739 : List PatternKey := [⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 336) =
    some keys23739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23739 keys23739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 336), keys23739, rep23739⟩

def keys23740 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 337) =
    some keys23740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23740 keys23740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 337), keys23740, rep23740⟩

def keys23741 : List PatternKey := [⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 338) =
    some keys23741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23741 keys23741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 338), keys23741, rep23741⟩

def keys23742 : List PatternKey := [⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 134) =
    some keys23742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses23742 keys23742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 134), keys23742, rep23742⟩

def keys23743 : List PatternKey := [⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 135) =
    some keys23743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23743 keys23743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 135), keys23743, rep23743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23712, representative23713, representative23714, representative23715, representative23716, representative23717, representative23718, representative23719, representative23720, representative23721, representative23722, representative23723, representative23724, representative23725, representative23726, representative23727, representative23728, representative23729, representative23730, representative23731, representative23732, representative23733, representative23734, representative23735, representative23736, representative23737, representative23738, representative23739, representative23740, representative23741, representative23742, representative23743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23712
