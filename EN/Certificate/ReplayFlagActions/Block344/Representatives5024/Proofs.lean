module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5024 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 200) =
    some keys5024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 200), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 201) =
    some keys5025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 201), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 202) =
    some keys5026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 202), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 203) =
    some keys5027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 203), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 204) =
    some keys5028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 204), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 205) =
    some keys5029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 205), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove887)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 206) =
    some keys5030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 206), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 207) =
    some keys5031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 207), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨7, 44537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 208) =
    some keys5032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 208), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 209) =
    some keys5033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 209), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 210) =
    some keys5034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 210), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 211) =
    some keys5035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 211), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 212) =
    some keys5036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 212), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 213) =
    some keys5037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 213), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 214) =
    some keys5038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 214), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 215) =
    some keys5039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 215), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 216) =
    some keys5040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 216), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 217) =
    some keys5041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 217), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 218) =
    some keys5042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 218), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 219) =
    some keys5043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 219), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 220) =
    some keys5044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 220), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 221) =
    some keys5045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 221), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨7, 44541, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 222) =
    some keys5046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 222), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 223) =
    some keys5047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 223), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 224) =
    some keys5048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 224), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 225) =
    some keys5049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 225), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 226) =
    some keys5050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 226), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 227) =
    some keys5051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 227), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 228) =
    some keys5052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 228), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 229) =
    some keys5053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 229), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 230) =
    some keys5054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 230), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 231) =
    some keys5055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 231), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5024
