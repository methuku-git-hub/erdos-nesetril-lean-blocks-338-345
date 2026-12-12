module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16960 : List PatternKey := [⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys16960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys16960, rep16960⟩

def keys16961 : List PatternKey := [⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 132) =
    some keys16961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 132), keys16961, rep16961⟩

def keys16962 : List PatternKey := [⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys16962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys16962, rep16962⟩

def keys16963 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys16963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys16963, rep16963⟩

def keys16964 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 135) =
    some keys16964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 135), keys16964, rep16964⟩

def keys16965 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys16965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys16965, rep16965⟩

def keys16966 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 137) =
    some keys16966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 137), keys16966, rep16966⟩

def keys16967 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove826)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 138) =
    some keys16967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 138), keys16967, rep16967⟩

def keys16968 : List PatternKey := [⟨7, 114037, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 139) =
    some keys16968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 139), keys16968, rep16968⟩

def keys16969 : List PatternKey := [⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 140) =
    some keys16969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 140), keys16969, rep16969⟩

def keys16970 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 141) =
    some keys16970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 141), keys16970, rep16970⟩

def keys16971 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 142) =
    some keys16971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 142), keys16971, rep16971⟩

def keys16972 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 143) =
    some keys16972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 143), keys16972, rep16972⟩

def keys16973 : List PatternKey := [⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 144) =
    some keys16973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 144), keys16973, rep16973⟩

def keys16974 : List PatternKey := [⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 145) =
    some keys16974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 145), keys16974, rep16974⟩

def keys16975 : List PatternKey := [⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 146) =
    some keys16975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 146), keys16975, rep16975⟩

def keys16976 : List PatternKey := [⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 147) =
    some keys16976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 147), keys16976, rep16976⟩

def keys16977 : List PatternKey := [⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 148) =
    some keys16977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 148), keys16977, rep16977⟩

def keys16978 : List PatternKey := [⟨7, 114045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 149) =
    some keys16978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 149), keys16978, rep16978⟩

def keys16979 : List PatternKey := [⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 150) =
    some keys16979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 150), keys16979, rep16979⟩

def keys16980 : List PatternKey := [⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 151) =
    some keys16980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 151), keys16980, rep16980⟩

def keys16981 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 152) =
    some keys16981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 152), keys16981, rep16981⟩

def keys16982 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 153) =
    some keys16982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 153), keys16982, rep16982⟩

def keys16983 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 154) =
    some keys16983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 154), keys16983, rep16983⟩

def keys16984 : List PatternKey := [⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 155) =
    some keys16984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 155), keys16984, rep16984⟩

def keys16985 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 156) =
    some keys16985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 156), keys16985, rep16985⟩

def keys16986 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 157) =
    some keys16986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 157), keys16986, rep16986⟩

def keys16987 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 158) =
    some keys16987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 158), keys16987, rep16987⟩

def keys16988 : List PatternKey := [⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 159) =
    some keys16988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 159), keys16988, rep16988⟩

def keys16989 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 160) =
    some keys16989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 160), keys16989, rep16989⟩

def keys16990 : List PatternKey := [⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 161) =
    some keys16990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 161), keys16990, rep16990⟩

def keys16991 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 162) =
    some keys16991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 162), keys16991, rep16991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16960
