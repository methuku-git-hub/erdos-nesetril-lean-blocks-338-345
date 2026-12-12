module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31712 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 305) =
    some keys31712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31712 keys31712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 305), keys31712, rep31712⟩

def keys31713 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 306) =
    some keys31713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31713 keys31713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 306), keys31713, rep31713⟩

def keys31714 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 307) =
    some keys31714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31714 keys31714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 307), keys31714, rep31714⟩

def keys31715 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 308) =
    some keys31715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31715 keys31715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 308), keys31715, rep31715⟩

def keys31716 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 309) =
    some keys31716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31716 keys31716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 309), keys31716, rep31716⟩

def keys31717 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 310) =
    some keys31717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31717 keys31717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 310), keys31717, rep31717⟩

def keys31718 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 311) =
    some keys31718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31718 keys31718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 311), keys31718, rep31718⟩

def keys31719 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 312) =
    some keys31719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31719 keys31719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 312), keys31719, rep31719⟩

def keys31720 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 313) =
    some keys31720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31720 keys31720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 313), keys31720, rep31720⟩

def keys31721 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 314) =
    some keys31721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31721 keys31721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 314), keys31721, rep31721⟩

def keys31722 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 315) =
    some keys31722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31722 keys31722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 315), keys31722, rep31722⟩

def keys31723 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 316) =
    some keys31723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31723 keys31723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 316), keys31723, rep31723⟩

def keys31724 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 317) =
    some keys31724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31724 keys31724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 317), keys31724, rep31724⟩

def keys31725 : List PatternKey := [⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 318) =
    some keys31725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31725 keys31725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 318), keys31725, rep31725⟩

def keys31726 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 319) =
    some keys31726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31726 keys31726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 319), keys31726, rep31726⟩

def keys31727 : List PatternKey := [⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 320) =
    some keys31727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31727 keys31727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 320), keys31727, rep31727⟩

def keys31728 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 321) =
    some keys31728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31728 keys31728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 321), keys31728, rep31728⟩

def keys31729 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 322) =
    some keys31729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31729 keys31729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 322), keys31729, rep31729⟩

def keys31730 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 323) =
    some keys31730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31730 keys31730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 323), keys31730, rep31730⟩

def keys31731 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 324) =
    some keys31731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31731 keys31731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 324), keys31731, rep31731⟩

def keys31732 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 325) =
    some keys31732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31732 keys31732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 325), keys31732, rep31732⟩

def keys31733 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 326) =
    some keys31733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31733 keys31733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 326), keys31733, rep31733⟩

def keys31734 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 327) =
    some keys31734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31734 keys31734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 327), keys31734, rep31734⟩

def keys31735 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 328) =
    some keys31735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31735 keys31735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 328), keys31735, rep31735⟩

def keys31736 : List PatternKey := [⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 329) =
    some keys31736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31736 keys31736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 329), keys31736, rep31736⟩

def keys31737 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 330) =
    some keys31737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31737 keys31737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 330), keys31737, rep31737⟩

def keys31738 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 331) =
    some keys31738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31738 keys31738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 331), keys31738, rep31738⟩

def keys31739 : List PatternKey := [⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 332) =
    some keys31739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31739 keys31739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 332), keys31739, rep31739⟩

def keys31740 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 333) =
    some keys31740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31740 keys31740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 333), keys31740, rep31740⟩

def keys31741 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 334) =
    some keys31741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31741 keys31741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 334), keys31741, rep31741⟩

def keys31742 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 335) =
    some keys31742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31742 keys31742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 335), keys31742, rep31742⟩

def keys31743 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 336) =
    some keys31743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31743 keys31743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 336), keys31743, rep31743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31712, representative31713, representative31714, representative31715, representative31716, representative31717, representative31718, representative31719, representative31720, representative31721, representative31722, representative31723, representative31724, representative31725, representative31726, representative31727, representative31728, representative31729, representative31730, representative31731, representative31732, representative31733, representative31734, representative31735, representative31736, representative31737, representative31738, representative31739, representative31740, representative31741, representative31742, representative31743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31712
