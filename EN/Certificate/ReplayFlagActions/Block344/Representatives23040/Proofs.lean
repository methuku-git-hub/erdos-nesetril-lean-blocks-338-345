module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23040 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 241) =
    some keys23040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23040 keys23040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 241), keys23040, rep23040⟩

def keys23041 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 242) =
    some keys23041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23041 keys23041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 242), keys23041, rep23041⟩

def keys23042 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 243) =
    some keys23042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23042 keys23042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 243), keys23042, rep23042⟩

def keys23043 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 244) =
    some keys23043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23043 keys23043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 244), keys23043, rep23043⟩

def keys23044 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 245) =
    some keys23044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23044 keys23044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 245), keys23044, rep23044⟩

def keys23045 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 246) =
    some keys23045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23045 keys23045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 246), keys23045, rep23045⟩

def keys23046 : List PatternKey := [⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 247) =
    some keys23046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23046 keys23046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 247), keys23046, rep23046⟩

def keys23047 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 248) =
    some keys23047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23047 keys23047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 248), keys23047, rep23047⟩

def keys23048 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 249) =
    some keys23048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23048 keys23048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 249), keys23048, rep23048⟩

def keys23049 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 250) =
    some keys23049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23049 keys23049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 250), keys23049, rep23049⟩

def keys23050 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 251) =
    some keys23050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23050 keys23050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 251), keys23050, rep23050⟩

def keys23051 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 252) =
    some keys23051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23051 keys23051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 252), keys23051, rep23051⟩

def keys23052 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 253) =
    some keys23052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23052 keys23052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 253), keys23052, rep23052⟩

def keys23053 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 254) =
    some keys23053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23053 keys23053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 254), keys23053, rep23053⟩

def keys23054 : List PatternKey := [⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 255) =
    some keys23054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23054 keys23054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 255), keys23054, rep23054⟩

def keys23055 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 256) =
    some keys23055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23055 keys23055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 256), keys23055, rep23055⟩

def keys23056 : List PatternKey := [⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 257) =
    some keys23056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23056 keys23056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 257), keys23056, rep23056⟩

def keys23057 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 258) =
    some keys23057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23057 keys23057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 258), keys23057, rep23057⟩

def keys23058 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 259) =
    some keys23058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23058 keys23058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 259), keys23058, rep23058⟩

def keys23059 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 260) =
    some keys23059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23059 keys23059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 260), keys23059, rep23059⟩

def keys23060 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 261) =
    some keys23060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23060 keys23060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 261), keys23060, rep23060⟩

def keys23061 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 262) =
    some keys23061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23061 keys23061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 262), keys23061, rep23061⟩

def keys23062 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 263) =
    some keys23062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23062 keys23062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 263), keys23062, rep23062⟩

def keys23063 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 264) =
    some keys23063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23063 keys23063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 264), keys23063, rep23063⟩

def keys23064 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 265) =
    some keys23064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23064 keys23064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 265), keys23064, rep23064⟩

def keys23065 : List PatternKey := [⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 266) =
    some keys23065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23065 keys23065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 266), keys23065, rep23065⟩

def keys23066 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 267) =
    some keys23066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23066 keys23066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 267), keys23066, rep23066⟩

def keys23067 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 268) =
    some keys23067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23067 keys23067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 268), keys23067, rep23067⟩

def keys23068 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 269) =
    some keys23068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23068 keys23068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 269), keys23068, rep23068⟩

def keys23069 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 270) =
    some keys23069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23069 keys23069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 270), keys23069, rep23069⟩

def keys23070 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 271) =
    some keys23070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23070 keys23070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 271), keys23070, rep23070⟩

def keys23071 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 272) =
    some keys23071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23071 keys23071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 272), keys23071, rep23071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23040, representative23041, representative23042, representative23043, representative23044, representative23045, representative23046, representative23047, representative23048, representative23049, representative23050, representative23051, representative23052, representative23053, representative23054, representative23055, representative23056, representative23057, representative23058, representative23059, representative23060, representative23061, representative23062, representative23063, representative23064, representative23065, representative23066, representative23067, representative23068, representative23069, representative23070, representative23071]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23040
