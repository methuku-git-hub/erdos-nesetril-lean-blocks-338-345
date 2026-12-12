module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25024 : List PatternKey := [⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 207) =
    some keys25024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25024 keys25024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 207), keys25024, rep25024⟩

def keys25025 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 208) =
    some keys25025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25025 keys25025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 208), keys25025, rep25025⟩

def keys25026 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 209) =
    some keys25026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25026 keys25026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 209), keys25026, rep25026⟩

def keys25027 : List PatternKey := [⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 210) =
    some keys25027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25027 keys25027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 210), keys25027, rep25027⟩

def keys25028 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 211) =
    some keys25028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25028 keys25028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 211), keys25028, rep25028⟩

def keys25029 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 212) =
    some keys25029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25029 keys25029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 212), keys25029, rep25029⟩

def keys25030 : List PatternKey := [⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 213) =
    some keys25030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25030 keys25030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 213), keys25030, rep25030⟩

def keys25031 : List PatternKey := [⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep25031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 214) =
    some keys25031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25031 keys25031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 214), keys25031, rep25031⟩

def keys25032 : List PatternKey := [⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 215) =
    some keys25032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25032 keys25032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 215), keys25032, rep25032⟩

def keys25033 : List PatternKey := [⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 216) =
    some keys25033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25033 keys25033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 216), keys25033, rep25033⟩

def keys25034 : List PatternKey := [⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 217) =
    some keys25034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25034 keys25034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 217), keys25034, rep25034⟩

def keys25035 : List PatternKey := [⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 218) =
    some keys25035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25035 keys25035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 218), keys25035, rep25035⟩

def keys25036 : List PatternKey := [⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 219) =
    some keys25036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25036 keys25036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 219), keys25036, rep25036⟩

def keys25037 : List PatternKey := [⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 220) =
    some keys25037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25037 keys25037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 220), keys25037, rep25037⟩

def keys25038 : List PatternKey := [⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 221) =
    some keys25038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25038 keys25038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 221), keys25038, rep25038⟩

def keys25039 : List PatternKey := [⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 222) =
    some keys25039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25039 keys25039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 222), keys25039, rep25039⟩

def keys25040 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep25040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 223) =
    some keys25040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25040 keys25040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 223), keys25040, rep25040⟩

def keys25041 : List PatternKey := [⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 224) =
    some keys25041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25041 keys25041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 224), keys25041, rep25041⟩

def keys25042 : List PatternKey := [⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 225) =
    some keys25042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25042 keys25042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 225), keys25042, rep25042⟩

def keys25043 : List PatternKey := [⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 226) =
    some keys25043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25043 keys25043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 226), keys25043, rep25043⟩

def keys25044 : List PatternKey := [⟨7, 59133, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 227) =
    some keys25044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25044 keys25044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 227), keys25044, rep25044⟩

def keys25045 : List PatternKey := [⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 228) =
    some keys25045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25045 keys25045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 228), keys25045, rep25045⟩

def keys25046 : List PatternKey := [⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep25046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 229) =
    some keys25046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25046 keys25046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 229), keys25046, rep25046⟩

def keys25047 : List PatternKey := [⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep25047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 230) =
    some keys25047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25047 keys25047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 230), keys25047, rep25047⟩

def keys25048 : List PatternKey := [⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep25048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 231) =
    some keys25048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25048 keys25048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 231), keys25048, rep25048⟩

def keys25049 : List PatternKey := [⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep25049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 232) =
    some keys25049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25049 keys25049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 232), keys25049, rep25049⟩

def keys25050 : List PatternKey := [⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep25050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 233) =
    some keys25050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25050 keys25050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 233), keys25050, rep25050⟩

def keys25051 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 234) =
    some keys25051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25051 keys25051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 234), keys25051, rep25051⟩

def keys25052 : List PatternKey := [⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 235) =
    some keys25052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25052 keys25052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 235), keys25052, rep25052⟩

def keys25053 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 236) =
    some keys25053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25053 keys25053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 236), keys25053, rep25053⟩

def keys25054 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 237) =
    some keys25054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25054 keys25054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 237), keys25054, rep25054⟩

def keys25055 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 238) =
    some keys25055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25055 keys25055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 238), keys25055, rep25055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25024, representative25025, representative25026, representative25027, representative25028, representative25029, representative25030, representative25031, representative25032, representative25033, representative25034, representative25035, representative25036, representative25037, representative25038, representative25039, representative25040, representative25041, representative25042, representative25043, representative25044, representative25045, representative25046, representative25047, representative25048, representative25049, representative25050, representative25051, representative25052, representative25053, representative25054, representative25055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25024
