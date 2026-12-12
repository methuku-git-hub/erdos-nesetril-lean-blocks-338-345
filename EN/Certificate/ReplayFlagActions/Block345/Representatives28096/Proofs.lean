module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28096 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 231) =
    some keys28096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28096 keys28096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 231), keys28096, rep28096⟩

def keys28097 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 232) =
    some keys28097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28097 keys28097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 232), keys28097, rep28097⟩

def keys28098 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 233) =
    some keys28098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28098 keys28098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 233), keys28098, rep28098⟩

def keys28099 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 234) =
    some keys28099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28099 keys28099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 234), keys28099, rep28099⟩

def keys28100 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 235) =
    some keys28100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28100 keys28100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 235), keys28100, rep28100⟩

def keys28101 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 236) =
    some keys28101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28101 keys28101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 236), keys28101, rep28101⟩

def keys28102 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 237) =
    some keys28102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28102 keys28102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 237), keys28102, rep28102⟩

def keys28103 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 238) =
    some keys28103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28103 keys28103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 238), keys28103, rep28103⟩

def keys28104 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 239) =
    some keys28104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28104 keys28104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 239), keys28104, rep28104⟩

def keys28105 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 240) =
    some keys28105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28105 keys28105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 240), keys28105, rep28105⟩

def keys28106 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 241) =
    some keys28106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28106 keys28106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 241), keys28106, rep28106⟩

def keys28107 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 242) =
    some keys28107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28107 keys28107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 242), keys28107, rep28107⟩

def keys28108 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 243) =
    some keys28108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28108 keys28108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 243), keys28108, rep28108⟩

def keys28109 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 244) =
    some keys28109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28109 keys28109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 244), keys28109, rep28109⟩

def keys28110 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 245) =
    some keys28110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28110 keys28110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 245), keys28110, rep28110⟩

def keys28111 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 246) =
    some keys28111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28111 keys28111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 246), keys28111, rep28111⟩

def keys28112 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 247) =
    some keys28112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28112 keys28112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 247), keys28112, rep28112⟩

def keys28113 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 248) =
    some keys28113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28113 keys28113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 248), keys28113, rep28113⟩

def keys28114 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 249) =
    some keys28114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28114 keys28114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 249), keys28114, rep28114⟩

def keys28115 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 250) =
    some keys28115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28115 keys28115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 250), keys28115, rep28115⟩

def keys28116 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 251) =
    some keys28116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28116 keys28116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 251), keys28116, rep28116⟩

def keys28117 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 252) =
    some keys28117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28117 keys28117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 252), keys28117, rep28117⟩

def keys28118 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 253) =
    some keys28118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28118 keys28118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 253), keys28118, rep28118⟩

def keys28119 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 254) =
    some keys28119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28119 keys28119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 254), keys28119, rep28119⟩

def keys28120 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 255) =
    some keys28120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28120 keys28120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 255), keys28120, rep28120⟩

def keys28121 : List PatternKey := [⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 256) =
    some keys28121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28121 keys28121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 256), keys28121, rep28121⟩

def keys28122 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 257) =
    some keys28122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28122 keys28122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 257), keys28122, rep28122⟩

def keys28123 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 258) =
    some keys28123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28123 keys28123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 258), keys28123, rep28123⟩

def keys28124 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 259) =
    some keys28124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28124 keys28124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 259), keys28124, rep28124⟩

def keys28125 : List PatternKey := [⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 260) =
    some keys28125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28125 keys28125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 260), keys28125, rep28125⟩

def keys28126 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 261) =
    some keys28126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28126 keys28126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 261), keys28126, rep28126⟩

def keys28127 : List PatternKey := [⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 262) =
    some keys28127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28127 keys28127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 262), keys28127, rep28127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28096, representative28097, representative28098, representative28099, representative28100, representative28101, representative28102, representative28103, representative28104, representative28105, representative28106, representative28107, representative28108, representative28109, representative28110, representative28111, representative28112, representative28113, representative28114, representative28115, representative28116, representative28117, representative28118, representative28119, representative28120, representative28121, representative28122, representative28123, representative28124, representative28125, representative28126, representative28127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28096
