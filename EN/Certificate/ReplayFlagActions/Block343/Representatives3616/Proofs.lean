module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3616 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys3616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 258) =
    some keys3617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 258), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 259) =
    some keys3618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 259), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 260) =
    some keys3619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 260), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4362, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 261) =
    some keys3620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 261), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 262) =
    some keys3621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 262), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 263) =
    some keys3622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 263), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 264) =
    some keys3623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 264), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 255) =
    some keys3624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 255), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys3625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove329), (target4376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove563)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys3626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4381, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys3627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove330), (target4377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove564)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 260) =
    some keys3628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 260), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove331), (target4378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove565)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys3629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys3630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys3631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove328), (target4375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove562)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 263) =
    some keys3632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 263), keys3632, rep3632⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3616
