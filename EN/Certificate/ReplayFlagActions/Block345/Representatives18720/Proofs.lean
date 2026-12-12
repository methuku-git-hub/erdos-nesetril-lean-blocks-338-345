module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18720 : List PatternKey := [⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 308) =
    some keys18720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18720 keys18720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 308), keys18720, rep18720⟩

def keys18721 : List PatternKey := [⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 309) =
    some keys18721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18721 keys18721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 309), keys18721, rep18721⟩

def keys18722 : List PatternKey := [⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 310) =
    some keys18722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18722 keys18722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 310), keys18722, rep18722⟩

def keys18723 : List PatternKey := [⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 311) =
    some keys18723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18723 keys18723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 311), keys18723, rep18723⟩

def keys18724 : List PatternKey := [⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 312) =
    some keys18724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18724 keys18724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 312), keys18724, rep18724⟩

def keys18725 : List PatternKey := [⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 313) =
    some keys18725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18725 keys18725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 313), keys18725, rep18725⟩

def keys18726 : List PatternKey := [⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 314) =
    some keys18726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18726 keys18726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 314), keys18726, rep18726⟩

def keys18727 : List PatternKey := [⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 315) =
    some keys18727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18727 keys18727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 315), keys18727, rep18727⟩

def keys18728 : List PatternKey := [⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 316) =
    some keys18728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18728 keys18728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 316), keys18728, rep18728⟩

def keys18729 : List PatternKey := [⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 317) =
    some keys18729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18729 keys18729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 317), keys18729, rep18729⟩

def keys18730 : List PatternKey := [⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 318) =
    some keys18730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18730 keys18730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 318), keys18730, rep18730⟩

def keys18731 : List PatternKey := [⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 319) =
    some keys18731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18731 keys18731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 319), keys18731, rep18731⟩

def keys18732 : List PatternKey := [⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 320) =
    some keys18732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18732 keys18732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 320), keys18732, rep18732⟩

def keys18733 : List PatternKey := [⟨7, 114045, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 321) =
    some keys18733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18733 keys18733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 321), keys18733, rep18733⟩

def keys18734 : List PatternKey := [⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 322) =
    some keys18734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18734 keys18734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 322), keys18734, rep18734⟩

def keys18735 : List PatternKey := [⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 323) =
    some keys18735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18735 keys18735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 323), keys18735, rep18735⟩

def keys18736 : List PatternKey := [⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 324) =
    some keys18736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18736 keys18736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 324), keys18736, rep18736⟩

def keys18737 : List PatternKey := [⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 325) =
    some keys18737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18737 keys18737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 325), keys18737, rep18737⟩

def keys18738 : List PatternKey := [⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 326) =
    some keys18738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18738 keys18738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 326), keys18738, rep18738⟩

def keys18739 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 327) =
    some keys18739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18739 keys18739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 327), keys18739, rep18739⟩

def keys18740 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 328) =
    some keys18740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18740 keys18740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 328), keys18740, rep18740⟩

def keys18741 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 329) =
    some keys18741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18741 keys18741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 329), keys18741, rep18741⟩

def keys18742 : List PatternKey := [⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 330) =
    some keys18742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18742 keys18742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 330), keys18742, rep18742⟩

def keys18743 : List PatternKey := [⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 331) =
    some keys18743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18743 keys18743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 331), keys18743, rep18743⟩

def keys18744 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 332) =
    some keys18744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18744 keys18744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 332), keys18744, rep18744⟩

def keys18745 : List PatternKey := [⟨7, 114047, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 333) =
    some keys18745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18745 keys18745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 333), keys18745, rep18745⟩

def keys18746 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 334) =
    some keys18746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18746 keys18746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 334), keys18746, rep18746⟩

def keys18747 : List PatternKey := [⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 335) =
    some keys18747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18747 keys18747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 335), keys18747, rep18747⟩

def keys18748 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 336) =
    some keys18748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18748 keys18748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 336), keys18748, rep18748⟩

def keys18749 : List PatternKey := [⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 337) =
    some keys18749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18749 keys18749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 337), keys18749, rep18749⟩

def keys18750 : List PatternKey := [⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 338) =
    some keys18750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18750 keys18750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 338), keys18750, rep18750⟩

def keys18751 : List PatternKey := [⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 111) =
    some keys18751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18751 keys18751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 111), keys18751, rep18751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18720
