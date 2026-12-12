module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3104 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys3104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys3104, rep3104⟩

def keys3105 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys3105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys3105, rep3105⟩

def keys3106 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys3106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys3106, rep3106⟩

def keys3107 : List PatternKey := [⟨6, 2015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 122) =
    some keys3107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 122), keys3107, rep3107⟩

def keys3108 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 123) =
    some keys3108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 123), keys3108, rep3108⟩

def keys3109 : List PatternKey := [⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 124) =
    some keys3109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 124), keys3109, rep3109⟩

def keys3110 : List PatternKey := [⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 125) =
    some keys3110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 125), keys3110, rep3110⟩

def keys3111 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 126) =
    some keys3111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 126), keys3111, rep3111⟩

def keys3112 : List PatternKey := [⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 127) =
    some keys3112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 127), keys3112, rep3112⟩

def keys3113 : List PatternKey := [⟨6, 2015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 128) =
    some keys3113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 128), keys3113, rep3113⟩

def keys3114 : List PatternKey := [⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 129) =
    some keys3114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 129), keys3114, rep3114⟩

def keys3115 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 130) =
    some keys3115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 130), keys3115, rep3115⟩

def keys3116 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 131) =
    some keys3116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 131), keys3116, rep3116⟩

def keys3117 : List PatternKey := [⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 132) =
    some keys3117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 132), keys3117, rep3117⟩

def keys3118 : List PatternKey := [⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 133) =
    some keys3118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 133), keys3118, rep3118⟩

def keys3119 : List PatternKey := [⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 134) =
    some keys3119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 134), keys3119, rep3119⟩

def keys3120 : List PatternKey := [⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 135) =
    some keys3120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 135), keys3120, rep3120⟩

def keys3121 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 136) =
    some keys3121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 136), keys3121, rep3121⟩

def keys3122 : List PatternKey := [⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 137) =
    some keys3122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 137), keys3122, rep3122⟩

def keys3123 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 138) =
    some keys3123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 138), keys3123, rep3123⟩

def keys3124 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 139) =
    some keys3124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 139), keys3124, rep3124⟩

def keys3125 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 140) =
    some keys3125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 140), keys3125, rep3125⟩

def keys3126 : List PatternKey := [⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 141) =
    some keys3126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 141), keys3126, rep3126⟩

def keys3127 : List PatternKey := [⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 142) =
    some keys3127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 142), keys3127, rep3127⟩

def keys3128 : List PatternKey := [⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 143) =
    some keys3128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 143), keys3128, rep3128⟩

def keys3129 : List PatternKey := [⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 144) =
    some keys3129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 144), keys3129, rep3129⟩

def keys3130 : List PatternKey := [⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 145) =
    some keys3130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 145), keys3130, rep3130⟩

def keys3131 : List PatternKey := [⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 146) =
    some keys3131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 146), keys3131, rep3131⟩

def keys3132 : List PatternKey := [⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 147) =
    some keys3132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 147), keys3132, rep3132⟩

def keys3133 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 148) =
    some keys3133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 148), keys3133, rep3133⟩

def keys3134 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 149) =
    some keys3134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 149), keys3134, rep3134⟩

def keys3135 : List PatternKey := [⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 150) =
    some keys3135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 150), keys3135, rep3135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3104
