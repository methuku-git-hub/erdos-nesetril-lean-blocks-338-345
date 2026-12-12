module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11040 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 116) =
    some keys11040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11040 keys11040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 116), keys11040, rep11040⟩

def keys11041 : List PatternKey := [⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 117) =
    some keys11041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11041 keys11041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 117), keys11041, rep11041⟩

def keys11042 : List PatternKey := [⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 118) =
    some keys11042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11042 keys11042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 118), keys11042, rep11042⟩

def keys11043 : List PatternKey := [⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 119) =
    some keys11043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11043 keys11043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 119), keys11043, rep11043⟩

def keys11044 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 120) =
    some keys11044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11044 keys11044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 120), keys11044, rep11044⟩

def keys11045 : List PatternKey := [⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 121) =
    some keys11045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11045 keys11045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 121), keys11045, rep11045⟩

def keys11046 : List PatternKey := [⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 122) =
    some keys11046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11046 keys11046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 122), keys11046, rep11046⟩

def keys11047 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 123) =
    some keys11047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11047 keys11047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 123), keys11047, rep11047⟩

def keys11048 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 124) =
    some keys11048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11048 keys11048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 124), keys11048, rep11048⟩

def keys11049 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 125) =
    some keys11049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11049 keys11049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 125), keys11049, rep11049⟩

def keys11050 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 126) =
    some keys11050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11050 keys11050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 126), keys11050, rep11050⟩

def keys11051 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 127) =
    some keys11051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11051 keys11051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 127), keys11051, rep11051⟩

def keys11052 : List PatternKey := [⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 128) =
    some keys11052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11052 keys11052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 128), keys11052, rep11052⟩

def keys11053 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 129) =
    some keys11053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11053 keys11053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 129), keys11053, rep11053⟩

def keys11054 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 130) =
    some keys11054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11054 keys11054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 130), keys11054, rep11054⟩

def keys11055 : List PatternKey := [⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (target12216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 131) =
    some keys11055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11055 keys11055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 131), keys11055, rep11055⟩

def keys11056 : List PatternKey := [⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 132) =
    some keys11056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11056 keys11056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 132), keys11056, rep11056⟩

def keys11057 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 133) =
    some keys11057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11057 keys11057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 133), keys11057, rep11057⟩

def keys11058 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 134) =
    some keys11058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11058 keys11058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 134), keys11058, rep11058⟩

def keys11059 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 135) =
    some keys11059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11059 keys11059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 135), keys11059, rep11059⟩

def keys11060 : List PatternKey := [⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 136) =
    some keys11060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11060 keys11060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 136), keys11060, rep11060⟩

def keys11061 : List PatternKey := [⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 137) =
    some keys11061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11061 keys11061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 137), keys11061, rep11061⟩

def keys11062 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 138) =
    some keys11062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11062 keys11062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 138), keys11062, rep11062⟩

def keys11063 : List PatternKey := [⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 139) =
    some keys11063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11063 keys11063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 139), keys11063, rep11063⟩

def keys11064 : List PatternKey := [⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (target12953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 140) =
    some keys11064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11064 keys11064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 140), keys11064, rep11064⟩

def keys11065 : List PatternKey := [⟨7, 48627, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 141) =
    some keys11065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11065 keys11065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 141), keys11065, rep11065⟩

def keys11066 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 142) =
    some keys11066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11066 keys11066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 142), keys11066, rep11066⟩

def keys11067 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 143) =
    some keys11067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11067 keys11067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 143), keys11067, rep11067⟩

def keys11068 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 144) =
    some keys11068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11068 keys11068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 144), keys11068, rep11068⟩

def keys11069 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove196), (target13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 145) =
    some keys11069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11069 keys11069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 145), keys11069, rep11069⟩

def keys11070 : List PatternKey := [⟨7, 48627, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 146) =
    some keys11070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11070 keys11070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 146), keys11070, rep11070⟩

def keys11071 : List PatternKey := [⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 147) =
    some keys11071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11071 keys11071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 147), keys11071, rep11071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11040
