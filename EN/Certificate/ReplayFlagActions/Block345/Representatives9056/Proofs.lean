module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9056 : List PatternKey := [⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 198) =
    some keys9056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 198), keys9056, rep9056⟩

def keys9057 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 199) =
    some keys9057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 199), keys9057, rep9057⟩

def keys9058 : List PatternKey := [⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 200) =
    some keys9058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 200), keys9058, rep9058⟩

def keys9059 : List PatternKey := [⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 201) =
    some keys9059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 201), keys9059, rep9059⟩

def keys9060 : List PatternKey := [⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 202) =
    some keys9060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 202), keys9060, rep9060⟩

def keys9061 : List PatternKey := [⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 203) =
    some keys9061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 203), keys9061, rep9061⟩

def keys9062 : List PatternKey := [⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 204) =
    some keys9062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 204), keys9062, rep9062⟩

def keys9063 : List PatternKey := [⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 205) =
    some keys9063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 205), keys9063, rep9063⟩

def keys9064 : List PatternKey := [⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 206) =
    some keys9064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 206), keys9064, rep9064⟩

def keys9065 : List PatternKey := [⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 207) =
    some keys9065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 207), keys9065, rep9065⟩

def keys9066 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 208) =
    some keys9066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 208), keys9066, rep9066⟩

def keys9067 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 209) =
    some keys9067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 209), keys9067, rep9067⟩

def keys9068 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 210) =
    some keys9068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 210), keys9068, rep9068⟩

def keys9069 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 211) =
    some keys9069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 211), keys9069, rep9069⟩

def keys9070 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 212) =
    some keys9070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 212), keys9070, rep9070⟩

def keys9071 : List PatternKey := [⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 213) =
    some keys9071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 213), keys9071, rep9071⟩

def keys9072 : List PatternKey := [⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 214) =
    some keys9072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 214), keys9072, rep9072⟩

def keys9073 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 215) =
    some keys9073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 215), keys9073, rep9073⟩

def keys9074 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 216) =
    some keys9074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 216), keys9074, rep9074⟩

def keys9075 : List PatternKey := [⟨7, 44407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 217) =
    some keys9075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 217), keys9075, rep9075⟩

def keys9076 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 218) =
    some keys9076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 218), keys9076, rep9076⟩

def keys9077 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 219) =
    some keys9077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 219), keys9077, rep9077⟩

def keys9078 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 220) =
    some keys9078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 220), keys9078, rep9078⟩

def keys9079 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 221) =
    some keys9079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 221), keys9079, rep9079⟩

def keys9080 : List PatternKey := [⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 222) =
    some keys9080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 222), keys9080, rep9080⟩

def keys9081 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 223) =
    some keys9081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 223), keys9081, rep9081⟩

def keys9082 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 224) =
    some keys9082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 224), keys9082, rep9082⟩

def keys9083 : List PatternKey := [⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 225) =
    some keys9083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 225), keys9083, rep9083⟩

def keys9084 : List PatternKey := [⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 226) =
    some keys9084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 226), keys9084, rep9084⟩

def keys9085 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 227) =
    some keys9085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 227), keys9085, rep9085⟩

def keys9086 : List PatternKey := [⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 228) =
    some keys9086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 228), keys9086, rep9086⟩

def keys9087 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 229) =
    some keys9087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 229), keys9087, rep9087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9056
