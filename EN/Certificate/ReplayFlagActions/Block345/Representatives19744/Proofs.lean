module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19744 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 202) =
    some keys19744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19744 keys19744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 202), keys19744, rep19744⟩

def keys19745 : List PatternKey := [⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 203) =
    some keys19745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19745 keys19745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 203), keys19745, rep19745⟩

def keys19746 : List PatternKey := [⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 204) =
    some keys19746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19746 keys19746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 204), keys19746, rep19746⟩

def keys19747 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 205) =
    some keys19747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19747 keys19747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 205), keys19747, rep19747⟩

def keys19748 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 206) =
    some keys19748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19748 keys19748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 206), keys19748, rep19748⟩

def keys19749 : List PatternKey := [⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 207) =
    some keys19749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19749 keys19749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 207), keys19749, rep19749⟩

def keys19750 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 208) =
    some keys19750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19750 keys19750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 208), keys19750, rep19750⟩

def keys19751 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 209) =
    some keys19751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19751 keys19751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 209), keys19751, rep19751⟩

def keys19752 : List PatternKey := [⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 210) =
    some keys19752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19752 keys19752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 210), keys19752, rep19752⟩

def keys19753 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 211) =
    some keys19753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19753 keys19753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 211), keys19753, rep19753⟩

def keys19754 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 212) =
    some keys19754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19754 keys19754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 212), keys19754, rep19754⟩

def keys19755 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 213) =
    some keys19755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19755 keys19755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 213), keys19755, rep19755⟩

def keys19756 : List PatternKey := [⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep19756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 214) =
    some keys19756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19756 keys19756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 214), keys19756, rep19756⟩

def keys19757 : List PatternKey := [⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 215) =
    some keys19757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19757 keys19757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 215), keys19757, rep19757⟩

def keys19758 : List PatternKey := [⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 216) =
    some keys19758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19758 keys19758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 216), keys19758, rep19758⟩

def keys19759 : List PatternKey := [⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 217) =
    some keys19759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19759 keys19759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 217), keys19759, rep19759⟩

def keys19760 : List PatternKey := [⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 218) =
    some keys19760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19760 keys19760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 218), keys19760, rep19760⟩

def keys19761 : List PatternKey := [⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 219) =
    some keys19761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19761 keys19761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 219), keys19761, rep19761⟩

def keys19762 : List PatternKey := [⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 220) =
    some keys19762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19762 keys19762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 220), keys19762, rep19762⟩

def keys19763 : List PatternKey := [⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 221) =
    some keys19763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19763 keys19763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 221), keys19763, rep19763⟩

def keys19764 : List PatternKey := [⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep19764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 222) =
    some keys19764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19764 keys19764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 222), keys19764, rep19764⟩

def keys19765 : List PatternKey := [⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep19765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 223) =
    some keys19765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19765 keys19765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 223), keys19765, rep19765⟩

def keys19766 : List PatternKey := [⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 224) =
    some keys19766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19766 keys19766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 224), keys19766, rep19766⟩

def keys19767 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 225) =
    some keys19767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19767 keys19767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 225), keys19767, rep19767⟩

def keys19768 : List PatternKey := [⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 226) =
    some keys19768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19768 keys19768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 226), keys19768, rep19768⟩

def keys19769 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 227) =
    some keys19769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19769 keys19769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 227), keys19769, rep19769⟩

def keys19770 : List PatternKey := [⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 228) =
    some keys19770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19770 keys19770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 228), keys19770, rep19770⟩

def keys19771 : List PatternKey := [⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 229) =
    some keys19771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19771 keys19771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 229), keys19771, rep19771⟩

def keys19772 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 230) =
    some keys19772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19772 keys19772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 230), keys19772, rep19772⟩

def keys19773 : List PatternKey := [⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep19773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 231) =
    some keys19773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19773 keys19773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 231), keys19773, rep19773⟩

def keys19774 : List PatternKey := [⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 232) =
    some keys19774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19774 keys19774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 232), keys19774, rep19774⟩

def keys19775 : List PatternKey := [⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep19775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 233) =
    some keys19775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19775 keys19775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 233), keys19775, rep19775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19744, representative19745, representative19746, representative19747, representative19748, representative19749, representative19750, representative19751, representative19752, representative19753, representative19754, representative19755, representative19756, representative19757, representative19758, representative19759, representative19760, representative19761, representative19762, representative19763, representative19764, representative19765, representative19766, representative19767, representative19768, representative19769, representative19770, representative19771, representative19772, representative19773, representative19774, representative19775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19744
