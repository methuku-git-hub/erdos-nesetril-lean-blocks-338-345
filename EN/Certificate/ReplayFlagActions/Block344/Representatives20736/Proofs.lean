module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20736 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 291) =
    some keys20736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20736 keys20736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 291), keys20736, rep20736⟩

def keys20737 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 292) =
    some keys20737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20737 keys20737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 292), keys20737, rep20737⟩

def keys20738 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 293) =
    some keys20738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20738 keys20738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 293), keys20738, rep20738⟩

def keys20739 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 294) =
    some keys20739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20739 keys20739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 294), keys20739, rep20739⟩

def keys20740 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (target16939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 295) =
    some keys20740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20740 keys20740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 295), keys20740, rep20740⟩

def keys20741 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (target16942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 296) =
    some keys20741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20741 keys20741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 296), keys20741, rep20741⟩

def keys20742 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (target16916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1297)]

theorem rep20742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 297) =
    some keys20742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20742 keys20742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 297), keys20742, rep20742⟩

def keys20743 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 298) =
    some keys20743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20743 keys20743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 298), keys20743, rep20743⟩

def keys20744 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1295)]

theorem rep20744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 299) =
    some keys20744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20744 keys20744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 299), keys20744, rep20744⟩

def keys20745 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1297)]

theorem rep20745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 300) =
    some keys20745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20745 keys20745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 300), keys20745, rep20745⟩

def keys20746 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 301) =
    some keys20746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20746 keys20746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 301), keys20746, rep20746⟩

def keys20747 : List PatternKey := [⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 188) =
    some keys20747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20747 keys20747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 188), keys20747, rep20747⟩

def keys20748 : List PatternKey := [⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 189) =
    some keys20748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20748 keys20748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 189), keys20748, rep20748⟩

def keys20749 : List PatternKey := [⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 190) =
    some keys20749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20749 keys20749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 190), keys20749, rep20749⟩

def keys20750 : List PatternKey := [⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 191) =
    some keys20750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20750 keys20750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 191), keys20750, rep20750⟩

def keys20751 : List PatternKey := [⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 192) =
    some keys20751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20751 keys20751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 192), keys20751, rep20751⟩

def keys20752 : List PatternKey := [⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 193) =
    some keys20752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20752 keys20752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 193), keys20752, rep20752⟩

def keys20753 : List PatternKey := [⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 194) =
    some keys20753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20753 keys20753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 194), keys20753, rep20753⟩

def keys20754 : List PatternKey := [⟨7, 48628, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 195) =
    some keys20754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20754 keys20754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 195), keys20754, rep20754⟩

def keys20755 : List PatternKey := [⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 196) =
    some keys20755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20755 keys20755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 196), keys20755, rep20755⟩

def keys20756 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 197) =
    some keys20756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20756 keys20756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 197), keys20756, rep20756⟩

def keys20757 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 198) =
    some keys20757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20757 keys20757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 198), keys20757, rep20757⟩

def keys20758 : List PatternKey := [⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 199) =
    some keys20758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20758 keys20758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 199), keys20758, rep20758⟩

def keys20759 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 200) =
    some keys20759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20759 keys20759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 200), keys20759, rep20759⟩

def keys20760 : List PatternKey := [⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 201) =
    some keys20760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20760 keys20760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 201), keys20760, rep20760⟩

def keys20761 : List PatternKey := [⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 202) =
    some keys20761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20761 keys20761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 202), keys20761, rep20761⟩

def keys20762 : List PatternKey := [⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 203) =
    some keys20762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20762 keys20762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 203), keys20762, rep20762⟩

def keys20763 : List PatternKey := [⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 204) =
    some keys20763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20763 keys20763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 204), keys20763, rep20763⟩

def keys20764 : List PatternKey := [⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 205) =
    some keys20764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20764 keys20764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 205), keys20764, rep20764⟩

def keys20765 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 206) =
    some keys20765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20765 keys20765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 206), keys20765, rep20765⟩

def keys20766 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 207) =
    some keys20766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20766 keys20766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 207), keys20766, rep20766⟩

def keys20767 : List PatternKey := [⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 188, blockIndex 208) =
    some keys20767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 188) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20767 keys20767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 188, blockIndex 208), keys20767, rep20767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20736, representative20737, representative20738, representative20739, representative20740, representative20741, representative20742, representative20743, representative20744, representative20745, representative20746, representative20747, representative20748, representative20749, representative20750, representative20751, representative20752, representative20753, representative20754, representative20755, representative20756, representative20757, representative20758, representative20759, representative20760, representative20761, representative20762, representative20763, representative20764, representative20765, representative20766, representative20767]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20736
