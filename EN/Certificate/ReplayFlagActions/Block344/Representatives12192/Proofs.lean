module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12192 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 205) =
    some keys12192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12192 keys12192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 205), keys12192, rep12192⟩

def keys12193 : List PatternKey := [⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 206) =
    some keys12193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12193 keys12193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 206), keys12193, rep12193⟩

def keys12194 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 207) =
    some keys12194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12194 keys12194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 207), keys12194, rep12194⟩

def keys12195 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 208) =
    some keys12195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12195 keys12195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 208), keys12195, rep12195⟩

def keys12196 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 209) =
    some keys12196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12196 keys12196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 209), keys12196, rep12196⟩

def keys12197 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 210) =
    some keys12197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12197 keys12197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 210), keys12197, rep12197⟩

def keys12198 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 211) =
    some keys12198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12198 keys12198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 211), keys12198, rep12198⟩

def keys12199 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 212) =
    some keys12199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12199 keys12199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 212), keys12199, rep12199⟩

def keys12200 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 213) =
    some keys12200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12200 keys12200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 213), keys12200, rep12200⟩

def keys12201 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 214) =
    some keys12201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12201 keys12201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 214), keys12201, rep12201⟩

def keys12202 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 215) =
    some keys12202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12202 keys12202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 215), keys12202, rep12202⟩

def keys12203 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 216) =
    some keys12203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12203 keys12203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 216), keys12203, rep12203⟩

def keys12204 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 217) =
    some keys12204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12204 keys12204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 217), keys12204, rep12204⟩

def keys12205 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 218) =
    some keys12205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12205 keys12205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 218), keys12205, rep12205⟩

def keys12206 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 219) =
    some keys12206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12206 keys12206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 219), keys12206, rep12206⟩

def keys12207 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 220) =
    some keys12207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12207 keys12207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 220), keys12207, rep12207⟩

def keys12208 : List PatternKey := [⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 221) =
    some keys12208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12208 keys12208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 221), keys12208, rep12208⟩

def keys12209 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 222) =
    some keys12209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12209 keys12209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 222), keys12209, rep12209⟩

def keys12210 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 223) =
    some keys12210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12210 keys12210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 223), keys12210, rep12210⟩

def keys12211 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 224) =
    some keys12211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12211 keys12211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 224), keys12211, rep12211⟩

def keys12212 : List PatternKey := [⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 225) =
    some keys12212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12212 keys12212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 225), keys12212, rep12212⟩

def keys12213 : List PatternKey := [⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep12213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 226) =
    some keys12213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12213 keys12213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 226), keys12213, rep12213⟩

def keys12214 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 227) =
    some keys12214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12214 keys12214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 227), keys12214, rep12214⟩

def keys12215 : List PatternKey := [⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 228) =
    some keys12215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12215 keys12215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 228), keys12215, rep12215⟩

def keys12216 : List PatternKey := [⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 229) =
    some keys12216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12216 keys12216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 229), keys12216, rep12216⟩

def keys12217 : List PatternKey := [⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 230) =
    some keys12217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12217 keys12217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 230), keys12217, rep12217⟩

def keys12218 : List PatternKey := [⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 231) =
    some keys12218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12218 keys12218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 231), keys12218, rep12218⟩

def keys12219 : List PatternKey := [⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 232) =
    some keys12219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12219 keys12219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 232), keys12219, rep12219⟩

def keys12220 : List PatternKey := [⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 233) =
    some keys12220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12220 keys12220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 233), keys12220, rep12220⟩

def keys12221 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 234) =
    some keys12221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12221 keys12221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 234), keys12221, rep12221⟩

def keys12222 : List PatternKey := [⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 235) =
    some keys12222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12222 keys12222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 235), keys12222, rep12222⟩

def keys12223 : List PatternKey := [⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 236) =
    some keys12223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12223 keys12223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 236), keys12223, rep12223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12192, representative12193, representative12194, representative12195, representative12196, representative12197, representative12198, representative12199, representative12200, representative12201, representative12202, representative12203, representative12204, representative12205, representative12206, representative12207, representative12208, representative12209, representative12210, representative12211, representative12212, representative12213, representative12214, representative12215, representative12216, representative12217, representative12218, representative12219, representative12220, representative12221, representative12222, representative12223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12192
