module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4128 : List PatternKey := [⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys4128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4128 keys4128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys4128, rep4128⟩

def keys4129 : List PatternKey := [⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys4129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4129 keys4129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys4129, rep4129⟩

def keys4130 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys4130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4130 keys4130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys4130, rep4130⟩

def keys4131 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (target3378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys4131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4131 keys4131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys4131, rep4131⟩

def keys4132 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove130), (target3381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove436)]

theorem rep4132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys4132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4132 keys4132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys4132, rep4132⟩

def keys4133 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove131), (target3380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove437)]

theorem rep4133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys4133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4133 keys4133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys4133, rep4133⟩

def keys4134 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys4134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4134 keys4134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys4134, rep4134⟩

def keys4135 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys4135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4135 keys4135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys4135, rep4135⟩

def keys4136 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys4136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4136 keys4136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys4136, rep4136⟩

def keys4137 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys4137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4137 keys4137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys4137, rep4137⟩

def keys4138 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys4138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4138 keys4138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys4138, rep4138⟩

def keys4139 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys4139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4139 keys4139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys4139, rep4139⟩

def keys4140 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 75) =
    some keys4140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4140 keys4140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 75), keys4140, rep4140⟩

def keys4141 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 76) =
    some keys4141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4141 keys4141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 76), keys4141, rep4141⟩

def keys4142 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 77) =
    some keys4142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4142 keys4142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 77), keys4142, rep4142⟩

def keys4143 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 99) =
    some keys4143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4143 keys4143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 99), keys4143, rep4143⟩

def keys4144 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove452)]

theorem rep4144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 100) =
    some keys4144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4144 keys4144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 100), keys4144, rep4144⟩

def keys4145 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (target4862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 101) =
    some keys4145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4145 keys4145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 101), keys4145, rep4145⟩

def keys4146 : List PatternKey := [⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove453)]

theorem rep4146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 102) =
    some keys4146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4146 keys4146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 102), keys4146, rep4146⟩

def keys4147 : List PatternKey := [⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 103) =
    some keys4147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4147 keys4147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 103), keys4147, rep4147⟩

def keys4148 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove454)]

theorem rep4148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 104) =
    some keys4148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4148 keys4148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 104), keys4148, rep4148⟩

def keys4149 : List PatternKey := [⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 105) =
    some keys4149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4149 keys4149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 105), keys4149, rep4149⟩

def keys4150 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (target4865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove452)]

theorem rep4150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 106) =
    some keys4150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4150 keys4150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 106), keys4150, rep4150⟩

def keys4151 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 107) =
    some keys4151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4151 keys4151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 107), keys4151, rep4151⟩

def keys4152 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 108) =
    some keys4152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4152 keys4152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 108), keys4152, rep4152⟩

def keys4153 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 109) =
    some keys4153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4153 keys4153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 109), keys4153, rep4153⟩

def keys4154 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 110) =
    some keys4154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4154 keys4154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 110), keys4154, rep4154⟩

def keys4155 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 111) =
    some keys4155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4155 keys4155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 111), keys4155, rep4155⟩

def keys4156 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 112) =
    some keys4156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4156 keys4156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 112), keys4156, rep4156⟩

def keys4157 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 113) =
    some keys4157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4157 keys4157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 113), keys4157, rep4157⟩

def keys4158 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 114) =
    some keys4158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4158 keys4158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 114), keys4158, rep4158⟩

def keys4159 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 115) =
    some keys4159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4159 keys4159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 115), keys4159, rep4159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4128
