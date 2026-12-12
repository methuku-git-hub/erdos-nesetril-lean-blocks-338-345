module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11712 : List PatternKey := [⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 200) =
    some keys11712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11712 keys11712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 200), keys11712, rep11712⟩

def keys11713 : List PatternKey := [⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys11713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11713 keys11713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys11713, rep11713⟩

def keys11714 : List PatternKey := [⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys11714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11714 keys11714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys11714, rep11714⟩

def keys11715 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 203) =
    some keys11715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11715 keys11715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 203), keys11715, rep11715⟩

def keys11716 : List PatternKey := [⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys11716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11716 keys11716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys11716, rep11716⟩

def keys11717 : List PatternKey := [⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep11717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 205) =
    some keys11717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11717 keys11717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 205), keys11717, rep11717⟩

def keys11718 : List PatternKey := [⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys11718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11718 keys11718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys11718, rep11718⟩

def keys11719 : List PatternKey := [⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 207) =
    some keys11719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11719 keys11719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 207), keys11719, rep11719⟩

def keys11720 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys11720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11720 keys11720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys11720, rep11720⟩

def keys11721 : List PatternKey := [⟨7, 44537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys11721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11721 keys11721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys11721, rep11721⟩

def keys11722 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys11722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11722 keys11722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys11722, rep11722⟩

def keys11723 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 211) =
    some keys11723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11723 keys11723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 211), keys11723, rep11723⟩

def keys11724 : List PatternKey := [⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys11724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11724 keys11724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys11724, rep11724⟩

def keys11725 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys11725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11725 keys11725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys11725, rep11725⟩

def keys11726 : List PatternKey := [⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 214) =
    some keys11726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11726 keys11726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 214), keys11726, rep11726⟩

def keys11727 : List PatternKey := [⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 215) =
    some keys11727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11727 keys11727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 215), keys11727, rep11727⟩

def keys11728 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 216) =
    some keys11728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11728 keys11728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 216), keys11728, rep11728⟩

def keys11729 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 217) =
    some keys11729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11729 keys11729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 217), keys11729, rep11729⟩

def keys11730 : List PatternKey := [⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 218) =
    some keys11730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11730 keys11730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 218), keys11730, rep11730⟩

def keys11731 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep11731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 219) =
    some keys11731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11731 keys11731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 219), keys11731, rep11731⟩

def keys11732 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 220) =
    some keys11732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11732 keys11732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 220), keys11732, rep11732⟩

def keys11733 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 221) =
    some keys11733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11733 keys11733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 221), keys11733, rep11733⟩

def keys11734 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 222) =
    some keys11734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11734 keys11734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 222), keys11734, rep11734⟩

def keys11735 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 223) =
    some keys11735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11735 keys11735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 223), keys11735, rep11735⟩

def keys11736 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep11736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 224) =
    some keys11736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11736 keys11736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 224), keys11736, rep11736⟩

def keys11737 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep11737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 225) =
    some keys11737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11737 keys11737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 225), keys11737, rep11737⟩

def keys11738 : List PatternKey := [⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 226) =
    some keys11738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11738 keys11738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 226), keys11738, rep11738⟩

def keys11739 : List PatternKey := [⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 227) =
    some keys11739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11739 keys11739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 227), keys11739, rep11739⟩

def keys11740 : List PatternKey := [⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 228) =
    some keys11740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11740 keys11740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 228), keys11740, rep11740⟩

def keys11741 : List PatternKey := [⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 229) =
    some keys11741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11741 keys11741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 229), keys11741, rep11741⟩

def keys11742 : List PatternKey := [⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep11742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 230) =
    some keys11742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11742 keys11742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 230), keys11742, rep11742⟩

def keys11743 : List PatternKey := [⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep11743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 231) =
    some keys11743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11743 keys11743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 231), keys11743, rep11743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11712, representative11713, representative11714, representative11715, representative11716, representative11717, representative11718, representative11719, representative11720, representative11721, representative11722, representative11723, representative11724, representative11725, representative11726, representative11727, representative11728, representative11729, representative11730, representative11731, representative11732, representative11733, representative11734, representative11735, representative11736, representative11737, representative11738, representative11739, representative11740, representative11741, representative11742, representative11743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11712
