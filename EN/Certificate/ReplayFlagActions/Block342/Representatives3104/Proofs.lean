module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3104 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 125) =
    some keys3104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 125), keys3104, rep3104⟩

def keys3105 : List PatternKey := [⟨7, 40511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 127) =
    some keys3105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 127), keys3105, rep3105⟩

def keys3106 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (target3750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 128) =
    some keys3106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 128), keys3106, rep3106⟩

def keys3107 : List PatternKey := [⟨7, 40511, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 129) =
    some keys3107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 129), keys3107, rep3107⟩

def keys3108 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 130) =
    some keys3108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 130), keys3108, rep3108⟩

def keys3109 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (target3756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 131) =
    some keys3109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 131), keys3109, rep3109⟩

def keys3110 : List PatternKey := [⟨7, 40573, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 133) =
    some keys3110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 133), keys3110, rep3110⟩

def keys3111 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 134) =
    some keys3111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 134), keys3111, rep3111⟩

def keys3112 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 136) =
    some keys3112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 136), keys3112, rep3112⟩

def keys3113 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 137) =
    some keys3113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 137), keys3113, rep3113⟩

def keys3114 : List PatternKey := [⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 138) =
    some keys3114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 138), keys3114, rep3114⟩

def keys3115 : List PatternKey := [⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 139) =
    some keys3115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 139), keys3115, rep3115⟩

def keys3116 : List PatternKey := [⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 140) =
    some keys3116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 140), keys3116, rep3116⟩

def keys3117 : List PatternKey := [⟨7, 40575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 142) =
    some keys3117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 142), keys3117, rep3117⟩

def keys3118 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 143) =
    some keys3118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 143), keys3118, rep3118⟩

def keys3119 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 145) =
    some keys3119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 145), keys3119, rep3119⟩

def keys3120 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 146) =
    some keys3120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 146), keys3120, rep3120⟩

def keys3121 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 147) =
    some keys3121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 147), keys3121, rep3121⟩

def keys3122 : List PatternKey := [⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 148) =
    some keys3122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 148), keys3122, rep3122⟩

def keys3123 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 149) =
    some keys3123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 149), keys3123, rep3123⟩

def keys3124 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 150) =
    some keys3124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 150), keys3124, rep3124⟩

def keys3125 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 165) =
    some keys3125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 165), keys3125, rep3125⟩

def keys3126 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 166) =
    some keys3126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 166), keys3126, rep3126⟩

def keys3127 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 168) =
    some keys3127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 168), keys3127, rep3127⟩

def keys3128 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 169) =
    some keys3128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 169), keys3128, rep3128⟩

def keys3129 : List PatternKey := [⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 170) =
    some keys3129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 170), keys3129, rep3129⟩

def keys3130 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 171) =
    some keys3130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 171), keys3130, rep3130⟩

def keys3131 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 172) =
    some keys3131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 172), keys3131, rep3131⟩

def keys3132 : List PatternKey := [⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 173) =
    some keys3132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 173), keys3132, rep3132⟩

def keys3133 : List PatternKey := [⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 174) =
    some keys3133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 174), keys3133, rep3133⟩

def keys3134 : List PatternKey := [⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 176) =
    some keys3134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 176), keys3134, rep3134⟩

def keys3135 : List PatternKey := [⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 177) =
    some keys3135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 177), keys3135, rep3135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3104
