module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11232 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys11232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11232 keys11232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys11232, rep11232⟩

def keys11233 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys11233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11233 keys11233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys11233, rep11233⟩

def keys11234 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys11234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11234 keys11234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys11234, rep11234⟩

def keys11235 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys11235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11235 keys11235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys11235, rep11235⟩

def keys11236 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys11236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11236 keys11236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys11236, rep11236⟩

def keys11237 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys11237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11237 keys11237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys11237, rep11237⟩

def keys11238 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 205) =
    some keys11238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11238 keys11238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 205), keys11238, rep11238⟩

def keys11239 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys11239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11239 keys11239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys11239, rep11239⟩

def keys11240 : List PatternKey := [⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys11240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11240 keys11240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys11240, rep11240⟩

def keys11241 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys11241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11241 keys11241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys11241, rep11241⟩

def keys11242 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys11242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11242 keys11242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys11242, rep11242⟩

def keys11243 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 210) =
    some keys11243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11243 keys11243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 210), keys11243, rep11243⟩

def keys11244 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 211) =
    some keys11244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11244 keys11244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 211), keys11244, rep11244⟩

def keys11245 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 212) =
    some keys11245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11245 keys11245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 212), keys11245, rep11245⟩

def keys11246 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 213) =
    some keys11246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11246 keys11246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 213), keys11246, rep11246⟩

def keys11247 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 214) =
    some keys11247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11247 keys11247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 214), keys11247, rep11247⟩

def keys11248 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 215) =
    some keys11248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11248 keys11248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 215), keys11248, rep11248⟩

def keys11249 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 216) =
    some keys11249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11249 keys11249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 216), keys11249, rep11249⟩

def keys11250 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 217) =
    some keys11250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11250 keys11250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 217), keys11250, rep11250⟩

def keys11251 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys11251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11251 keys11251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys11251, rep11251⟩

def keys11252 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys11252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11252 keys11252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys11252, rep11252⟩

def keys11253 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys11253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11253 keys11253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys11253, rep11253⟩

def keys11254 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys11254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11254 keys11254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys11254, rep11254⟩

def keys11255 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys11255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11255 keys11255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys11255, rep11255⟩

def keys11256 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys11256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11256 keys11256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys11256, rep11256⟩

def keys11257 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys11257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11257 keys11257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys11257, rep11257⟩

def keys11258 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys11258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11258 keys11258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys11258, rep11258⟩

def keys11259 : List PatternKey := [⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys11259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11259 keys11259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys11259, rep11259⟩

def keys11260 : List PatternKey := [⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys11260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11260 keys11260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys11260, rep11260⟩

def keys11261 : List PatternKey := [⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys11261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11261 keys11261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys11261, rep11261⟩

def keys11262 : List PatternKey := [⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 229) =
    some keys11262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11262 keys11262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 229), keys11262, rep11262⟩

def keys11263 : List PatternKey := [⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 230) =
    some keys11263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11263 keys11263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 230), keys11263, rep11263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11232, representative11233, representative11234, representative11235, representative11236, representative11237, representative11238, representative11239, representative11240, representative11241, representative11242, representative11243, representative11244, representative11245, representative11246, representative11247, representative11248, representative11249, representative11250, representative11251, representative11252, representative11253, representative11254, representative11255, representative11256, representative11257, representative11258, representative11259, representative11260, representative11261, representative11262, representative11263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11232
