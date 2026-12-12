module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17088 : List PatternKey := [⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 259) =
    some keys17088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17088 keys17088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 259), keys17088, rep17088⟩

def keys17089 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 260) =
    some keys17089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17089 keys17089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 260), keys17089, rep17089⟩

def keys17090 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 261) =
    some keys17090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17090 keys17090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 261), keys17090, rep17090⟩

def keys17091 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 262) =
    some keys17091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17091 keys17091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 262), keys17091, rep17091⟩

def keys17092 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 263) =
    some keys17092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17092 keys17092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 263), keys17092, rep17092⟩

def keys17093 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 264) =
    some keys17093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17093 keys17093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 264), keys17093, rep17093⟩

def keys17094 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 265) =
    some keys17094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17094 keys17094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 265), keys17094, rep17094⟩

def keys17095 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 266) =
    some keys17095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17095 keys17095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 266), keys17095, rep17095⟩

def keys17096 : List PatternKey := [⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 267) =
    some keys17096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17096 keys17096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 267), keys17096, rep17096⟩

def keys17097 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 268) =
    some keys17097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17097 keys17097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 268), keys17097, rep17097⟩

def keys17098 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 269) =
    some keys17098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17098 keys17098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 269), keys17098, rep17098⟩

def keys17099 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 270) =
    some keys17099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17099 keys17099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 270), keys17099, rep17099⟩

def keys17100 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 271) =
    some keys17100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17100 keys17100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 271), keys17100, rep17100⟩

def keys17101 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 272) =
    some keys17101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17101 keys17101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 272), keys17101, rep17101⟩

def keys17102 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 273) =
    some keys17102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17102 keys17102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 273), keys17102, rep17102⟩

def keys17103 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 274) =
    some keys17103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17103 keys17103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 274), keys17103, rep17103⟩

def keys17104 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 275) =
    some keys17104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17104 keys17104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 275), keys17104, rep17104⟩

def keys17105 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 276) =
    some keys17105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17105 keys17105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 276), keys17105, rep17105⟩

def keys17106 : List PatternKey := [⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 277) =
    some keys17106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17106 keys17106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 277), keys17106, rep17106⟩

def keys17107 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 278) =
    some keys17107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17107 keys17107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 278), keys17107, rep17107⟩

def keys17108 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 279) =
    some keys17108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17108 keys17108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 279), keys17108, rep17108⟩

def keys17109 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 280) =
    some keys17109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17109 keys17109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 280), keys17109, rep17109⟩

def keys17110 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 281) =
    some keys17110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17110 keys17110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 281), keys17110, rep17110⟩

def keys17111 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 282) =
    some keys17111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17111 keys17111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 282), keys17111, rep17111⟩

def keys17112 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 283) =
    some keys17112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17112 keys17112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 283), keys17112, rep17112⟩

def keys17113 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 284) =
    some keys17113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17113 keys17113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 284), keys17113, rep17113⟩

def keys17114 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 285) =
    some keys17114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17114 keys17114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 285), keys17114, rep17114⟩

def keys17115 : List PatternKey := [⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 286) =
    some keys17115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17115 keys17115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 286), keys17115, rep17115⟩

def keys17116 : List PatternKey := [⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 287) =
    some keys17116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17116 keys17116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 287), keys17116, rep17116⟩

def keys17117 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 288) =
    some keys17117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17117 keys17117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 288), keys17117, rep17117⟩

def keys17118 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 289) =
    some keys17118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17118 keys17118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 289), keys17118, rep17118⟩

def keys17119 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 290) =
    some keys17119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17119 keys17119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 290), keys17119, rep17119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17088, representative17089, representative17090, representative17091, representative17092, representative17093, representative17094, representative17095, representative17096, representative17097, representative17098, representative17099, representative17100, representative17101, representative17102, representative17103, representative17104, representative17105, representative17106, representative17107, representative17108, representative17109, representative17110, representative17111, representative17112, representative17113, representative17114, representative17115, representative17116, representative17117, representative17118, representative17119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17088
