module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28640 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 232) =
    some keys28640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28640 keys28640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 232), keys28640, rep28640⟩

def keys28641 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 233) =
    some keys28641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28641 keys28641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 233), keys28641, rep28641⟩

def keys28642 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 234) =
    some keys28642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28642 keys28642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 234), keys28642, rep28642⟩

def keys28643 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 235) =
    some keys28643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28643 keys28643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 235), keys28643, rep28643⟩

def keys28644 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 236) =
    some keys28644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28644 keys28644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 236), keys28644, rep28644⟩

def keys28645 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 237) =
    some keys28645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28645 keys28645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 237), keys28645, rep28645⟩

def keys28646 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 238) =
    some keys28646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28646 keys28646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 238), keys28646, rep28646⟩

def keys28647 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 239) =
    some keys28647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28647 keys28647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 239), keys28647, rep28647⟩

def keys28648 : List PatternKey := [⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 240) =
    some keys28648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28648 keys28648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 240), keys28648, rep28648⟩

def keys28649 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 241) =
    some keys28649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28649 keys28649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 241), keys28649, rep28649⟩

def keys28650 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 242) =
    some keys28650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28650 keys28650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 242), keys28650, rep28650⟩

def keys28651 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 243) =
    some keys28651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28651 keys28651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 243), keys28651, rep28651⟩

def keys28652 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 244) =
    some keys28652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28652 keys28652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 244), keys28652, rep28652⟩

def keys28653 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 245) =
    some keys28653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28653 keys28653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 245), keys28653, rep28653⟩

def keys28654 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 246) =
    some keys28654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28654 keys28654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 246), keys28654, rep28654⟩

def keys28655 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 247) =
    some keys28655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28655 keys28655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 247), keys28655, rep28655⟩

def keys28656 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 248) =
    some keys28656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28656 keys28656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 248), keys28656, rep28656⟩

def keys28657 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 249) =
    some keys28657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28657 keys28657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 249), keys28657, rep28657⟩

def keys28658 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 250) =
    some keys28658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28658 keys28658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 250), keys28658, rep28658⟩

def keys28659 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 251) =
    some keys28659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28659 keys28659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 251), keys28659, rep28659⟩

def keys28660 : List PatternKey := [⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 252) =
    some keys28660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28660 keys28660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 252), keys28660, rep28660⟩

def keys28661 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 253) =
    some keys28661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28661 keys28661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 253), keys28661, rep28661⟩

def keys28662 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 254) =
    some keys28662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28662 keys28662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 254), keys28662, rep28662⟩

def keys28663 : List PatternKey := [⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 255) =
    some keys28663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28663 keys28663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 255), keys28663, rep28663⟩

def keys28664 : List PatternKey := [⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 256) =
    some keys28664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28664 keys28664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 256), keys28664, rep28664⟩

def keys28665 : List PatternKey := [⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 257) =
    some keys28665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28665 keys28665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 257), keys28665, rep28665⟩

def keys28666 : List PatternKey := [⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 258) =
    some keys28666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28666 keys28666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 258), keys28666, rep28666⟩

def keys28667 : List PatternKey := [⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 259) =
    some keys28667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28667 keys28667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 259), keys28667, rep28667⟩

def keys28668 : List PatternKey := [⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 260) =
    some keys28668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28668 keys28668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 260), keys28668, rep28668⟩

def keys28669 : List PatternKey := [⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 261) =
    some keys28669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28669 keys28669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 261), keys28669, rep28669⟩

def keys28670 : List PatternKey := [⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 262) =
    some keys28670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28670 keys28670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 262), keys28670, rep28670⟩

def keys28671 : List PatternKey := [⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 263) =
    some keys28671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28671 keys28671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 263), keys28671, rep28671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28640, representative28641, representative28642, representative28643, representative28644, representative28645, representative28646, representative28647, representative28648, representative28649, representative28650, representative28651, representative28652, representative28653, representative28654, representative28655, representative28656, representative28657, representative28658, representative28659, representative28660, representative28661, representative28662, representative28663, representative28664, representative28665, representative28666, representative28667, representative28668, representative28669, representative28670, representative28671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28640
