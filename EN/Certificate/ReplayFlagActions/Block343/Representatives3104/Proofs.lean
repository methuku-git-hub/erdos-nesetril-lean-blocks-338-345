module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3104 : List PatternKey := [⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove269), (target3654, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove501)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 209) =
    some keys3104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 209), keys3104, rep3104⟩

def keys3105 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove503)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 210) =
    some keys3105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 210), keys3105, rep3105⟩

def keys3106 : List PatternKey := [⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove268), (target3648, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove504)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 211) =
    some keys3106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 211), keys3106, rep3106⟩

def keys3107 : List PatternKey := [⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove274), (target3661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 216) =
    some keys3107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 216), keys3107, rep3107⟩

def keys3108 : List PatternKey := [⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove274), (target3663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove507)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 219) =
    some keys3108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 219), keys3108, rep3108⟩

def keys3109 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3727, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 220) =
    some keys3109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 220), keys3109, rep3109⟩

def keys3110 : List PatternKey := [⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 221) =
    some keys3110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 221), keys3110, rep3110⟩

def keys3111 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3519, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3691, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 222) =
    some keys3111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 222), keys3111, rep3111⟩

def keys3112 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 223) =
    some keys3112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 223), keys3112, rep3112⟩

def keys3113 : List PatternKey := [⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 224) =
    some keys3113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 224), keys3113, rep3113⟩

def keys3114 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 225) =
    some keys3114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 225), keys3114, rep3114⟩

def keys3115 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 226) =
    some keys3115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 226), keys3115, rep3115⟩

def keys3116 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 227) =
    some keys3116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 227), keys3116, rep3116⟩

def keys3117 : List PatternKey := [⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 228) =
    some keys3117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 228), keys3117, rep3117⟩

def keys3118 : List PatternKey := [⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove291), (target3676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 235) =
    some keys3118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 235), keys3118, rep3118⟩

def keys3119 : List PatternKey := [⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3735, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 237) =
    some keys3119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 237), keys3119, rep3119⟩

def keys3120 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 238) =
    some keys3120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 238), keys3120, rep3120⟩

def keys3121 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 239) =
    some keys3121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 239), keys3121, rep3121⟩

def keys3122 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3561, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3740, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 240) =
    some keys3122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 240), keys3122, rep3122⟩

def keys3123 : List PatternKey := [⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 241) =
    some keys3123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 241), keys3123, rep3123⟩

def keys3124 : List PatternKey := [⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3745, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 242) =
    some keys3124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 242), keys3124, rep3124⟩

def keys3125 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 243) =
    some keys3125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 243), keys3125, rep3125⟩

def keys3126 : List PatternKey := [⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 244) =
    some keys3126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 244), keys3126, rep3126⟩

def keys3127 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 245) =
    some keys3127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 245), keys3127, rep3127⟩

def keys3128 : List PatternKey := [⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove298), (target3771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 246) =
    some keys3128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 246), keys3128, rep3128⟩

def keys3129 : List PatternKey := [⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove299), (target3773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove535)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 247) =
    some keys3129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 247), keys3129, rep3129⟩

def keys3130 : List PatternKey := [⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 248) =
    some keys3130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 248), keys3130, rep3130⟩

def keys3131 : List PatternKey := [⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 249) =
    some keys3131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 249), keys3131, rep3131⟩

def keys3132 : List PatternKey := [⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove298), (target3753, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 250) =
    some keys3132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 250), keys3132, rep3132⟩

def keys3133 : List PatternKey := [⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove299), (target3779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 251) =
    some keys3133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 251), keys3133, rep3133⟩

def keys3134 : List PatternKey := [⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove302), (target3755, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove535)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 252) =
    some keys3134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 252), keys3134, rep3134⟩

def keys3135 : List PatternKey := [⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove298), (target3761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 253) =
    some keys3135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 253), keys3135, rep3135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3104
