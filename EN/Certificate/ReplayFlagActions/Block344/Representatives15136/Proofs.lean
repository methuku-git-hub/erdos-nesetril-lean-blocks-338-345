module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15136 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 102) =
    some keys15136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15136 keys15136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 102), keys15136, rep15136⟩

def keys15137 : List PatternKey := [⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove216), (target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 103) =
    some keys15137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15137 keys15137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 103), keys15137, rep15137⟩

def keys15138 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 104) =
    some keys15138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15138 keys15138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 104), keys15138, rep15138⟩

def keys15139 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove218), (target7415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 105) =
    some keys15139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15139 keys15139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 105), keys15139, rep15139⟩

def keys15140 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove219), (target7414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove802)]

theorem rep15140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 106) =
    some keys15140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15140 keys15140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 106), keys15140, rep15140⟩

def keys15141 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove220), (target5548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove803)]

theorem rep15141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 102) =
    some keys15141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15141 keys15141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 102), keys15141, rep15141⟩

def keys15142 : List PatternKey := [⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove220), (target5542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove803)]

theorem rep15142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 103) =
    some keys15142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15142 keys15142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 103), keys15142, rep15142⟩

def keys15143 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove221), (target5534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove804)]

theorem rep15143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 104) =
    some keys15143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 100) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15143 keys15143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 104), keys15143, rep15143⟩

def keys15144 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove220), (target5551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove803)]

theorem rep15144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 102) =
    some keys15144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15144 keys15144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 102), keys15144, rep15144⟩

def keys15145 : List PatternKey := [⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove220), (target5545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove803)]

theorem rep15145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 103) =
    some keys15145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15145 keys15145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 103), keys15145, rep15145⟩

def keys15146 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove221), (target5538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove804)]

theorem rep15146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 104) =
    some keys15146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15146 keys15146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 104), keys15146, rep15146⟩

def keys15147 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 111) =
    some keys15147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15147 keys15147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 111), keys15147, rep15147⟩

def keys15148 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 112) =
    some keys15148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15148 keys15148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 112), keys15148, rep15148⟩

def keys15149 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove223), (target8832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove806)]

theorem rep15149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 113) =
    some keys15149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15149 keys15149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 113), keys15149, rep15149⟩

def keys15150 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 111) =
    some keys15150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15150 keys15150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 111), keys15150, rep15150⟩

def keys15151 : List PatternKey := [⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 112) =
    some keys15151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15151 keys15151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 112), keys15151, rep15151⟩

def keys15152 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove223), (target8834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove806)]

theorem rep15152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 113) =
    some keys15152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15152 keys15152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 113), keys15152, rep15152⟩

def keys15153 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 111) =
    some keys15153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15153 keys15153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 111), keys15153, rep15153⟩

def keys15154 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove222), (target8846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove805)]

theorem rep15154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 112) =
    some keys15154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15154 keys15154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 112), keys15154, rep15154⟩

def keys15155 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove223), (target8833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove806)]

theorem rep15155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 113) =
    some keys15155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15155 keys15155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 113), keys15155, rep15155⟩

def keys15156 : List PatternKey := [⟨7, 40565, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 116) =
    some keys15156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15156 keys15156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 116), keys15156, rep15156⟩

def keys15157 : List PatternKey := [⟨7, 40565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove226), (target15531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 117) =
    some keys15157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15157 keys15157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 117), keys15157, rep15157⟩

def keys15158 : List PatternKey := [⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 118) =
    some keys15158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15158 keys15158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 118), keys15158, rep15158⟩

def keys15159 : List PatternKey := [⟨7, 40565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 121) =
    some keys15159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15159 keys15159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 121), keys15159, rep15159⟩

def keys15160 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove225), (target15534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 122) =
    some keys15160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15160 keys15160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 122), keys15160, rep15160⟩

def keys15161 : List PatternKey := [⟨7, 48757, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 124) =
    some keys15161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15161 keys15161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 124), keys15161, rep15161⟩

def keys15162 : List PatternKey := [⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 125) =
    some keys15162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15162 keys15162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 125), keys15162, rep15162⟩

def keys15163 : List PatternKey := [⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 126) =
    some keys15163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15163 keys15163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 126), keys15163, rep15163⟩

def keys15164 : List PatternKey := [⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 127) =
    some keys15164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15164 keys15164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 127), keys15164, rep15164⟩

def keys15165 : List PatternKey := [⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 128) =
    some keys15165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15165 keys15165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 128), keys15165, rep15165⟩

def keys15166 : List PatternKey := [⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 129) =
    some keys15166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15166 keys15166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 129), keys15166, rep15166⟩

def keys15167 : List PatternKey := [⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 130) =
    some keys15167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15167 keys15167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 130), keys15167, rep15167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15136
