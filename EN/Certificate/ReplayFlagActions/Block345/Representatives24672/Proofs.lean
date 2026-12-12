module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24672 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 254) =
    some keys24672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24672 keys24672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 254), keys24672, rep24672⟩

def keys24673 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 255) =
    some keys24673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24673 keys24673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 255), keys24673, rep24673⟩

def keys24674 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 256) =
    some keys24674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24674 keys24674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 256), keys24674, rep24674⟩

def keys24675 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 257) =
    some keys24675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24675 keys24675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 257), keys24675, rep24675⟩

def keys24676 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 258) =
    some keys24676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24676 keys24676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 258), keys24676, rep24676⟩

def keys24677 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 259) =
    some keys24677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24677 keys24677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 259), keys24677, rep24677⟩

def keys24678 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 260) =
    some keys24678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24678 keys24678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 260), keys24678, rep24678⟩

def keys24679 : List PatternKey := [⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 261) =
    some keys24679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24679 keys24679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 261), keys24679, rep24679⟩

def keys24680 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 262) =
    some keys24680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24680 keys24680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 262), keys24680, rep24680⟩

def keys24681 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 263) =
    some keys24681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24681 keys24681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 263), keys24681, rep24681⟩

def keys24682 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 264) =
    some keys24682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24682 keys24682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 264), keys24682, rep24682⟩

def keys24683 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 265) =
    some keys24683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24683 keys24683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 265), keys24683, rep24683⟩

def keys24684 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 266) =
    some keys24684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24684 keys24684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 266), keys24684, rep24684⟩

def keys24685 : List PatternKey := [⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 267) =
    some keys24685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24685 keys24685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 267), keys24685, rep24685⟩

def keys24686 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 268) =
    some keys24686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24686 keys24686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 268), keys24686, rep24686⟩

def keys24687 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 269) =
    some keys24687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24687 keys24687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 269), keys24687, rep24687⟩

def keys24688 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 270) =
    some keys24688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24688 keys24688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 270), keys24688, rep24688⟩

def keys24689 : List PatternKey := [⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 271) =
    some keys24689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24689 keys24689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 271), keys24689, rep24689⟩

def keys24690 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 272) =
    some keys24690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24690 keys24690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 272), keys24690, rep24690⟩

def keys24691 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 273) =
    some keys24691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24691 keys24691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 273), keys24691, rep24691⟩

def keys24692 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 274) =
    some keys24692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24692 keys24692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 274), keys24692, rep24692⟩

def keys24693 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 275) =
    some keys24693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24693 keys24693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 275), keys24693, rep24693⟩

def keys24694 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 276) =
    some keys24694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24694 keys24694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 276), keys24694, rep24694⟩

def keys24695 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 277) =
    some keys24695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24695 keys24695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 277), keys24695, rep24695⟩

def keys24696 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 278) =
    some keys24696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24696 keys24696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 278), keys24696, rep24696⟩

def keys24697 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 279) =
    some keys24697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24697 keys24697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 279), keys24697, rep24697⟩

def keys24698 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 280) =
    some keys24698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24698 keys24698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 280), keys24698, rep24698⟩

def keys24699 : List PatternKey := [⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 281) =
    some keys24699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24699 keys24699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 281), keys24699, rep24699⟩

def keys24700 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 282) =
    some keys24700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24700 keys24700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 282), keys24700, rep24700⟩

def keys24701 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 283) =
    some keys24701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24701 keys24701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 283), keys24701, rep24701⟩

def keys24702 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 284) =
    some keys24702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24702 keys24702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 284), keys24702, rep24702⟩

def keys24703 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 285) =
    some keys24703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24703 keys24703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 285), keys24703, rep24703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24672, representative24673, representative24674, representative24675, representative24676, representative24677, representative24678, representative24679, representative24680, representative24681, representative24682, representative24683, representative24684, representative24685, representative24686, representative24687, representative24688, representative24689, representative24690, representative24691, representative24692, representative24693, representative24694, representative24695, representative24696, representative24697, representative24698, representative24699, representative24700, representative24701, representative24702, representative24703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24672
