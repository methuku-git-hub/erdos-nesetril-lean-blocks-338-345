module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12416 : List PatternKey := [⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 193) =
    some keys12416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12416 keys12416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 193), keys12416, rep12416⟩

def keys12417 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 194) =
    some keys12417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12417 keys12417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 194), keys12417, rep12417⟩

def keys12418 : List PatternKey := [⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 195) =
    some keys12418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12418 keys12418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 195), keys12418, rep12418⟩

def keys12419 : List PatternKey := [⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 196) =
    some keys12419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12419 keys12419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 196), keys12419, rep12419⟩

def keys12420 : List PatternKey := [⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys12420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12420 keys12420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys12420, rep12420⟩

def keys12421 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys12421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12421 keys12421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys12421, rep12421⟩

def keys12422 : List PatternKey := [⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys12422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12422 keys12422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys12422, rep12422⟩

def keys12423 : List PatternKey := [⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 200) =
    some keys12423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12423 keys12423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 200), keys12423, rep12423⟩

def keys12424 : List PatternKey := [⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 201) =
    some keys12424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12424 keys12424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 201), keys12424, rep12424⟩

def keys12425 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 202) =
    some keys12425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12425 keys12425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 202), keys12425, rep12425⟩

def keys12426 : List PatternKey := [⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 203) =
    some keys12426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12426 keys12426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 203), keys12426, rep12426⟩

def keys12427 : List PatternKey := [⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 204) =
    some keys12427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12427 keys12427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 204), keys12427, rep12427⟩

def keys12428 : List PatternKey := [⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep12428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 205) =
    some keys12428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12428 keys12428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 205), keys12428, rep12428⟩

def keys12429 : List PatternKey := [⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys12429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12429 keys12429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys12429, rep12429⟩

def keys12430 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys12430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12430 keys12430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys12430, rep12430⟩

def keys12431 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys12431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12431 keys12431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys12431, rep12431⟩

def keys12432 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys12432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12432 keys12432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys12432, rep12432⟩

def keys12433 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys12433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12433 keys12433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys12433, rep12433⟩

def keys12434 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys12434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12434 keys12434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys12434, rep12434⟩

def keys12435 : List PatternKey := [⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 212) =
    some keys12435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12435 keys12435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 212), keys12435, rep12435⟩

def keys12436 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 213) =
    some keys12436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12436 keys12436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 213), keys12436, rep12436⟩

def keys12437 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 214) =
    some keys12437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12437 keys12437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 214), keys12437, rep12437⟩

def keys12438 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep12438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 215) =
    some keys12438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12438 keys12438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 215), keys12438, rep12438⟩

def keys12439 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 216) =
    some keys12439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12439 keys12439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 216), keys12439, rep12439⟩

def keys12440 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 217) =
    some keys12440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12440 keys12440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 217), keys12440, rep12440⟩

def keys12441 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 218) =
    some keys12441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12441 keys12441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 218), keys12441, rep12441⟩

def keys12442 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep12442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 219) =
    some keys12442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12442 keys12442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 219), keys12442, rep12442⟩

def keys12443 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 220) =
    some keys12443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12443 keys12443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 220), keys12443, rep12443⟩

def keys12444 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 221) =
    some keys12444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12444 keys12444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 221), keys12444, rep12444⟩

def keys12445 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 222) =
    some keys12445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12445 keys12445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 222), keys12445, rep12445⟩

def keys12446 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep12446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 223) =
    some keys12446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12446 keys12446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 223), keys12446, rep12446⟩

def keys12447 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep12447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 224) =
    some keys12447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12447 keys12447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 224), keys12447, rep12447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12416
