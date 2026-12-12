module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6592 : List PatternKey := [⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 138) =
    some keys6592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 138), keys6592, rep6592⟩

def keys6593 : List PatternKey := [⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 139) =
    some keys6593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 139), keys6593, rep6593⟩

def keys6594 : List PatternKey := [⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 140) =
    some keys6594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 140), keys6594, rep6594⟩

def keys6595 : List PatternKey := [⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 142) =
    some keys6595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 142), keys6595, rep6595⟩

def keys6596 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 143) =
    some keys6596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 143), keys6596, rep6596⟩

def keys6597 : List PatternKey := [⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 145) =
    some keys6597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 145), keys6597, rep6597⟩

def keys6598 : List PatternKey := [⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 146) =
    some keys6598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 146), keys6598, rep6598⟩

def keys6599 : List PatternKey := [⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 147) =
    some keys6599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 147), keys6599, rep6599⟩

def keys6600 : List PatternKey := [⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 148) =
    some keys6600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 148), keys6600, rep6600⟩

def keys6601 : List PatternKey := [⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 149) =
    some keys6601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 149), keys6601, rep6601⟩

def keys6602 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 150) =
    some keys6602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 150), keys6602, rep6602⟩

def keys6603 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 211) =
    some keys6603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 211), keys6603, rep6603⟩

def keys6604 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 212) =
    some keys6604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 212), keys6604, rep6604⟩

def keys6605 : List PatternKey := [⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 214) =
    some keys6605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 214), keys6605, rep6605⟩

def keys6606 : List PatternKey := [⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 215) =
    some keys6606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 215), keys6606, rep6606⟩

def keys6607 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 216) =
    some keys6607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 216), keys6607, rep6607⟩

def keys6608 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 217) =
    some keys6608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 217), keys6608, rep6608⟩

def keys6609 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 218) =
    some keys6609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 218), keys6609, rep6609⟩

def keys6610 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 219) =
    some keys6610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 219), keys6610, rep6610⟩

def keys6611 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 220) =
    some keys6611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 220), keys6611, rep6611⟩

def keys6612 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 221) =
    some keys6612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 221), keys6612, rep6612⟩

def keys6613 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 222) =
    some keys6613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 222), keys6613, rep6613⟩

def keys6614 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 223) =
    some keys6614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 223), keys6614, rep6614⟩

def keys6615 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 224) =
    some keys6615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 224), keys6615, rep6615⟩

def keys6616 : List PatternKey := [⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 225) =
    some keys6616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 225), keys6616, rep6616⟩

def keys6617 : List PatternKey := [⟨7, 122681, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 267) =
    some keys6617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 267), keys6617, rep6617⟩

def keys6618 : List PatternKey := [⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 268) =
    some keys6618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 268), keys6618, rep6618⟩

def keys6619 : List PatternKey := [⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 270) =
    some keys6619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 270), keys6619, rep6619⟩

def keys6620 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 271) =
    some keys6620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 271), keys6620, rep6620⟩

def keys6621 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 272) =
    some keys6621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 272), keys6621, rep6621⟩

def keys6622 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 274) =
    some keys6622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 274), keys6622, rep6622⟩

def keys6623 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 275) =
    some keys6623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 275), keys6623, rep6623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6592
