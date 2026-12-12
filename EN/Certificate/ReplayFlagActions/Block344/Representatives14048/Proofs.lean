module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14048 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 201) =
    some keys14048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14048 keys14048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 201), keys14048, rep14048⟩

def keys14049 : List PatternKey := [⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 202) =
    some keys14049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14049 keys14049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 202), keys14049, rep14049⟩

def keys14050 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 203) =
    some keys14050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14050 keys14050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 203), keys14050, rep14050⟩

def keys14051 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 204) =
    some keys14051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14051 keys14051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 204), keys14051, rep14051⟩

def keys14052 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 205) =
    some keys14052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14052 keys14052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 205), keys14052, rep14052⟩

def keys14053 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 206) =
    some keys14053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14053 keys14053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 206), keys14053, rep14053⟩

def keys14054 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 207) =
    some keys14054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14054 keys14054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 207), keys14054, rep14054⟩

def keys14055 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 208) =
    some keys14055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14055 keys14055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 208), keys14055, rep14055⟩

def keys14056 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 209) =
    some keys14056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14056 keys14056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 209), keys14056, rep14056⟩

def keys14057 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 210) =
    some keys14057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14057 keys14057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 210), keys14057, rep14057⟩

def keys14058 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 211) =
    some keys14058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14058 keys14058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 211), keys14058, rep14058⟩

def keys14059 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 212) =
    some keys14059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14059 keys14059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 212), keys14059, rep14059⟩

def keys14060 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 213) =
    some keys14060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14060 keys14060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 213), keys14060, rep14060⟩

def keys14061 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 214) =
    some keys14061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14061 keys14061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 214), keys14061, rep14061⟩

def keys14062 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (target13328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 215) =
    some keys14062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14062 keys14062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 215), keys14062, rep14062⟩

def keys14063 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 216) =
    some keys14063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14063 keys14063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 216), keys14063, rep14063⟩

def keys14064 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 217) =
    some keys14064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14064 keys14064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 217), keys14064, rep14064⟩

def keys14065 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 218) =
    some keys14065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14065 keys14065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 218), keys14065, rep14065⟩

def keys14066 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 219) =
    some keys14066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14066 keys14066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 219), keys14066, rep14066⟩

def keys14067 : List PatternKey := [⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 220) =
    some keys14067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14067 keys14067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 220), keys14067, rep14067⟩

def keys14068 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 221) =
    some keys14068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14068 keys14068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 221), keys14068, rep14068⟩

def keys14069 : List PatternKey := [⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 222) =
    some keys14069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14069 keys14069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 222), keys14069, rep14069⟩

def keys14070 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 223) =
    some keys14070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14070 keys14070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 223), keys14070, rep14070⟩

def keys14071 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 224) =
    some keys14071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14071 keys14071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 224), keys14071, rep14071⟩

def keys14072 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 225) =
    some keys14072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14072 keys14072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 225), keys14072, rep14072⟩

def keys14073 : List PatternKey := [⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 226) =
    some keys14073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14073 keys14073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 226), keys14073, rep14073⟩

def keys14074 : List PatternKey := [⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 227) =
    some keys14074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14074 keys14074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 227), keys14074, rep14074⟩

def keys14075 : List PatternKey := [⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 228) =
    some keys14075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14075 keys14075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 228), keys14075, rep14075⟩

def keys14076 : List PatternKey := [⟨7, 114040, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 229) =
    some keys14076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14076 keys14076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 229), keys14076, rep14076⟩

def keys14077 : List PatternKey := [⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 230) =
    some keys14077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14077 keys14077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 230), keys14077, rep14077⟩

def keys14078 : List PatternKey := [⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 231) =
    some keys14078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14078 keys14078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 231), keys14078, rep14078⟩

def keys14079 : List PatternKey := [⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 232) =
    some keys14079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14079 keys14079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 232), keys14079, rep14079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14048
