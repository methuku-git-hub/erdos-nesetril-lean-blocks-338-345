module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P072
public import ENReplay.Keys.P055
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23040 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 241) =
    some keys23040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23040 keys23040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 241), keys23040, rep23040⟩

noncomputable def keys23041 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 242) =
    some keys23041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23041 keys23041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 242), keys23041, rep23041⟩

noncomputable def keys23042 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 243) =
    some keys23042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23042 keys23042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 243), keys23042, rep23042⟩

noncomputable def keys23043 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 244) =
    some keys23043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23043 keys23043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 244), keys23043, rep23043⟩

noncomputable def keys23044 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 245) =
    some keys23044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23044 keys23044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 245), keys23044, rep23044⟩

noncomputable def keys23045 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 246) =
    some keys23045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23045 keys23045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 246), keys23045, rep23045⟩

noncomputable def keys23046 : List PatternKey := [⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 247) =
    some keys23046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23046 keys23046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 247), keys23046, rep23046⟩

noncomputable def keys23047 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 248) =
    some keys23047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23047 keys23047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 248), keys23047, rep23047⟩

noncomputable def keys23048 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 249) =
    some keys23048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23048 keys23048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 249), keys23048, rep23048⟩

noncomputable def keys23049 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 250) =
    some keys23049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23049 keys23049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 250), keys23049, rep23049⟩

noncomputable def keys23050 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 251) =
    some keys23050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23050 keys23050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 251), keys23050, rep23050⟩

noncomputable def keys23051 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 252) =
    some keys23051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23051 keys23051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 252), keys23051, rep23051⟩

noncomputable def keys23052 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 253) =
    some keys23052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23052 keys23052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 253), keys23052, rep23052⟩

noncomputable def keys23053 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 254) =
    some keys23053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23053 keys23053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 254), keys23053, rep23053⟩

noncomputable def keys23054 : List PatternKey := [⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 255) =
    some keys23054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23054 keys23054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 255), keys23054, rep23054⟩

noncomputable def keys23055 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 256) =
    some keys23055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23055 keys23055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 256), keys23055, rep23055⟩

noncomputable def keys23056 : List PatternKey := [⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 257) =
    some keys23056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23056 keys23056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 257), keys23056, rep23056⟩

noncomputable def keys23057 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 258) =
    some keys23057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23057 keys23057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 258), keys23057, rep23057⟩

noncomputable def keys23058 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 259) =
    some keys23058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23058 keys23058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 259), keys23058, rep23058⟩

noncomputable def keys23059 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 260) =
    some keys23059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23059 keys23059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 260), keys23059, rep23059⟩

noncomputable def keys23060 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 261) =
    some keys23060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23060 keys23060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 261), keys23060, rep23060⟩

noncomputable def keys23061 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 262) =
    some keys23061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23061 keys23061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 262), keys23061, rep23061⟩

noncomputable def keys23062 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 263) =
    some keys23062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23062 keys23062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 263), keys23062, rep23062⟩

noncomputable def keys23063 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 264) =
    some keys23063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23063 keys23063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 264), keys23063, rep23063⟩

noncomputable def keys23064 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 265) =
    some keys23064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23064 keys23064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 265), keys23064, rep23064⟩

noncomputable def keys23065 : List PatternKey := [⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 266) =
    some keys23065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23065 keys23065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 266), keys23065, rep23065⟩

noncomputable def keys23066 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 267) =
    some keys23066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23066 keys23066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 267), keys23066, rep23066⟩

noncomputable def keys23067 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 268) =
    some keys23067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23067 keys23067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 268), keys23067, rep23067⟩

noncomputable def keys23068 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 269) =
    some keys23068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23068 keys23068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 269), keys23068, rep23068⟩

noncomputable def keys23069 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 270) =
    some keys23069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23069 keys23069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 270), keys23069, rep23069⟩

noncomputable def keys23070 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 271) =
    some keys23070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23070 keys23070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 271), keys23070, rep23070⟩

noncomputable def keys23071 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 272) =
    some keys23071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23071 keys23071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 272), keys23071, rep23071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23040, representative23041, representative23042, representative23043, representative23044, representative23045, representative23046, representative23047, representative23048, representative23049, representative23050, representative23051, representative23052, representative23053, representative23054, representative23055, representative23056, representative23057, representative23058, representative23059, representative23060, representative23061, representative23062, representative23063, representative23064, representative23065, representative23066, representative23067, representative23068, representative23069, representative23070, representative23071]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23040
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23072 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 273) =
    some keys23072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23072 keys23072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 273), keys23072, rep23072⟩

noncomputable def keys23073 : List PatternKey := [⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 274) =
    some keys23073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23073 keys23073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 274), keys23073, rep23073⟩

noncomputable def keys23074 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 275) =
    some keys23074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23074 keys23074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 275), keys23074, rep23074⟩

noncomputable def keys23075 : List PatternKey := [⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 276) =
    some keys23075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23075 keys23075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 276), keys23075, rep23075⟩

noncomputable def keys23076 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 277) =
    some keys23076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23076 keys23076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 277), keys23076, rep23076⟩

noncomputable def keys23077 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 278) =
    some keys23077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23077 keys23077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 278), keys23077, rep23077⟩

noncomputable def keys23078 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 279) =
    some keys23078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23078 keys23078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 279), keys23078, rep23078⟩

noncomputable def keys23079 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 280) =
    some keys23079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23079 keys23079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 280), keys23079, rep23079⟩

noncomputable def keys23080 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 281) =
    some keys23080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23080 keys23080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 281), keys23080, rep23080⟩

noncomputable def keys23081 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 282) =
    some keys23081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23081 keys23081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 282), keys23081, rep23081⟩

noncomputable def keys23082 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 283) =
    some keys23082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23082 keys23082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 283), keys23082, rep23082⟩

noncomputable def keys23083 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 284) =
    some keys23083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23083 keys23083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 284), keys23083, rep23083⟩

noncomputable def keys23084 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 285) =
    some keys23084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23084 keys23084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 285), keys23084, rep23084⟩

noncomputable def keys23085 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 286) =
    some keys23085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23085 keys23085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 286), keys23085, rep23085⟩

noncomputable def keys23086 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 287) =
    some keys23086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23086 keys23086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 287), keys23086, rep23086⟩

noncomputable def keys23087 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 288) =
    some keys23087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23087 keys23087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 288), keys23087, rep23087⟩

noncomputable def keys23088 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 289) =
    some keys23088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23088 keys23088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 289), keys23088, rep23088⟩

noncomputable def keys23089 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 290) =
    some keys23089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23089 keys23089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 290), keys23089, rep23089⟩

noncomputable def keys23090 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 291) =
    some keys23090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23090 keys23090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 291), keys23090, rep23090⟩

noncomputable def keys23091 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 292) =
    some keys23091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23091 keys23091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 292), keys23091, rep23091⟩

noncomputable def keys23092 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 293) =
    some keys23092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23092 keys23092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 293), keys23092, rep23092⟩

noncomputable def keys23093 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 294) =
    some keys23093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23093 keys23093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 294), keys23093, rep23093⟩

noncomputable def keys23094 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 295) =
    some keys23094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23094 keys23094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 295), keys23094, rep23094⟩

noncomputable def keys23095 : List PatternKey := [⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 296) =
    some keys23095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23095 keys23095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 296), keys23095, rep23095⟩

noncomputable def keys23096 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 297) =
    some keys23096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23096 keys23096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 297), keys23096, rep23096⟩

noncomputable def keys23097 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 298) =
    some keys23097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23097 keys23097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 298), keys23097, rep23097⟩

noncomputable def keys23098 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 299) =
    some keys23098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23098 keys23098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 299), keys23098, rep23098⟩

noncomputable def keys23099 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 300) =
    some keys23099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23099 keys23099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 300), keys23099, rep23099⟩

noncomputable def keys23100 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 301) =
    some keys23100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23100 keys23100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 301), keys23100, rep23100⟩

noncomputable def keys23101 : List PatternKey := [⟨7, 61177, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 212) =
    some keys23101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23101 keys23101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 212), keys23101, rep23101⟩

noncomputable def keys23102 : List PatternKey := [⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 213) =
    some keys23102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23102 keys23102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 213), keys23102, rep23102⟩

noncomputable def keys23103 : List PatternKey := [⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 214) =
    some keys23103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23103 keys23103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 214), keys23103, rep23103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23072, representative23073, representative23074, representative23075, representative23076, representative23077, representative23078, representative23079, representative23080, representative23081, representative23082, representative23083, representative23084, representative23085, representative23086, representative23087, representative23088, representative23089, representative23090, representative23091, representative23092, representative23093, representative23094, representative23095, representative23096, representative23097, representative23098, representative23099, representative23100, representative23101, representative23102, representative23103]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23072
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23104 : List PatternKey := [⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 215) =
    some keys23104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23104 keys23104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 215), keys23104, rep23104⟩

noncomputable def keys23105 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 216) =
    some keys23105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23105 keys23105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 216), keys23105, rep23105⟩

noncomputable def keys23106 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 217) =
    some keys23106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23106 keys23106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 217), keys23106, rep23106⟩

noncomputable def keys23107 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 218) =
    some keys23107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23107 keys23107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 218), keys23107, rep23107⟩

noncomputable def keys23108 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 219) =
    some keys23108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23108 keys23108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 219), keys23108, rep23108⟩

noncomputable def keys23109 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 220) =
    some keys23109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23109 keys23109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 220), keys23109, rep23109⟩

noncomputable def keys23110 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 221) =
    some keys23110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23110 keys23110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 221), keys23110, rep23110⟩

noncomputable def keys23111 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 222) =
    some keys23111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23111 keys23111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 222), keys23111, rep23111⟩

noncomputable def keys23112 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 223) =
    some keys23112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23112 keys23112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 223), keys23112, rep23112⟩

noncomputable def keys23113 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 224) =
    some keys23113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23113 keys23113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 224), keys23113, rep23113⟩

noncomputable def keys23114 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 225) =
    some keys23114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23114 keys23114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 225), keys23114, rep23114⟩

noncomputable def keys23115 : List PatternKey := [⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 226) =
    some keys23115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23115 keys23115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 226), keys23115, rep23115⟩

noncomputable def keys23116 : List PatternKey := [⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep23116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 227) =
    some keys23116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23116 keys23116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 227), keys23116, rep23116⟩

noncomputable def keys23117 : List PatternKey := [⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep23117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 228) =
    some keys23117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23117 keys23117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 228), keys23117, rep23117⟩

noncomputable def keys23118 : List PatternKey := [⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 229) =
    some keys23118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23118 keys23118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 229), keys23118, rep23118⟩

noncomputable def keys23119 : List PatternKey := [⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 230) =
    some keys23119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23119 keys23119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 230), keys23119, rep23119⟩

noncomputable def keys23120 : List PatternKey := [⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 231) =
    some keys23120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23120 keys23120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 231), keys23120, rep23120⟩

noncomputable def keys23121 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 232) =
    some keys23121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23121 keys23121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 232), keys23121, rep23121⟩

noncomputable def keys23122 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 233) =
    some keys23122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23122 keys23122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 233), keys23122, rep23122⟩

noncomputable def keys23123 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 234) =
    some keys23123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23123 keys23123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 234), keys23123, rep23123⟩

noncomputable def keys23124 : List PatternKey := [⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 235) =
    some keys23124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23124 keys23124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 235), keys23124, rep23124⟩

noncomputable def keys23125 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 236) =
    some keys23125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23125 keys23125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 236), keys23125, rep23125⟩

noncomputable def keys23126 : List PatternKey := [⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 237) =
    some keys23126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23126 keys23126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 237), keys23126, rep23126⟩

noncomputable def keys23127 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 238) =
    some keys23127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23127 keys23127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 238), keys23127, rep23127⟩

noncomputable def keys23128 : List PatternKey := [⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 239) =
    some keys23128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23128 keys23128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 239), keys23128, rep23128⟩

noncomputable def keys23129 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 240) =
    some keys23129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23129 keys23129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 240), keys23129, rep23129⟩

noncomputable def keys23130 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 241) =
    some keys23130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23130 keys23130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 241), keys23130, rep23130⟩

noncomputable def keys23131 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 242) =
    some keys23131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23131 keys23131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 242), keys23131, rep23131⟩

noncomputable def keys23132 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 243) =
    some keys23132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23132 keys23132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 243), keys23132, rep23132⟩

noncomputable def keys23133 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 244) =
    some keys23133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23133 keys23133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 244), keys23133, rep23133⟩

noncomputable def keys23134 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 245) =
    some keys23134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23134 keys23134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 245), keys23134, rep23134⟩

noncomputable def keys23135 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 246) =
    some keys23135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23135 keys23135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 246), keys23135, rep23135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23104, representative23105, representative23106, representative23107, representative23108, representative23109, representative23110, representative23111, representative23112, representative23113, representative23114, representative23115, representative23116, representative23117, representative23118, representative23119, representative23120, representative23121, representative23122, representative23123, representative23124, representative23125, representative23126, representative23127, representative23128, representative23129, representative23130, representative23131, representative23132, representative23133, representative23134, representative23135]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23104
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23136 : List PatternKey := [⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 247) =
    some keys23136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23136 keys23136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 247), keys23136, rep23136⟩

noncomputable def keys23137 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 248) =
    some keys23137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23137 keys23137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 248), keys23137, rep23137⟩

noncomputable def keys23138 : List PatternKey := [⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 249) =
    some keys23138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23138 keys23138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 249), keys23138, rep23138⟩

noncomputable def keys23139 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 250) =
    some keys23139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23139 keys23139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 250), keys23139, rep23139⟩

noncomputable def keys23140 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 251) =
    some keys23140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23140 keys23140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 251), keys23140, rep23140⟩

noncomputable def keys23141 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 252) =
    some keys23141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23141 keys23141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 252), keys23141, rep23141⟩

noncomputable def keys23142 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 253) =
    some keys23142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23142 keys23142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 253), keys23142, rep23142⟩

noncomputable def keys23143 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 254) =
    some keys23143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23143 keys23143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 254), keys23143, rep23143⟩

noncomputable def keys23144 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 255) =
    some keys23144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23144 keys23144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 255), keys23144, rep23144⟩

noncomputable def keys23145 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 256) =
    some keys23145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23145 keys23145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 256), keys23145, rep23145⟩

noncomputable def keys23146 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 257) =
    some keys23146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23146 keys23146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 257), keys23146, rep23146⟩

noncomputable def keys23147 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 258) =
    some keys23147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23147 keys23147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 258), keys23147, rep23147⟩

noncomputable def keys23148 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 259) =
    some keys23148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23148 keys23148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 259), keys23148, rep23148⟩

noncomputable def keys23149 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 260) =
    some keys23149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23149 keys23149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 260), keys23149, rep23149⟩

noncomputable def keys23150 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 261) =
    some keys23150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23150 keys23150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 261), keys23150, rep23150⟩

noncomputable def keys23151 : List PatternKey := [⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 262) =
    some keys23151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23151 keys23151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 262), keys23151, rep23151⟩

noncomputable def keys23152 : List PatternKey := [⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 263) =
    some keys23152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23152 keys23152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 263), keys23152, rep23152⟩

noncomputable def keys23153 : List PatternKey := [⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 264) =
    some keys23153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23153 keys23153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 264), keys23153, rep23153⟩

noncomputable def keys23154 : List PatternKey := [⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 265) =
    some keys23154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23154 keys23154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 265), keys23154, rep23154⟩

noncomputable def keys23155 : List PatternKey := [⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 266) =
    some keys23155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23155 keys23155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 266), keys23155, rep23155⟩

noncomputable def keys23156 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 267) =
    some keys23156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23156 keys23156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 267), keys23156, rep23156⟩

noncomputable def keys23157 : List PatternKey := [⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep23157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 268) =
    some keys23157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23157 keys23157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 268), keys23157, rep23157⟩

noncomputable def keys23158 : List PatternKey := [⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 269) =
    some keys23158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23158 keys23158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 269), keys23158, rep23158⟩

noncomputable def keys23159 : List PatternKey := [⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 270) =
    some keys23159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23159 keys23159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 270), keys23159, rep23159⟩

noncomputable def keys23160 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 271) =
    some keys23160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23160 keys23160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 271), keys23160, rep23160⟩

noncomputable def keys23161 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 272) =
    some keys23161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23161 keys23161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 272), keys23161, rep23161⟩

noncomputable def keys23162 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 273) =
    some keys23162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23162 keys23162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 273), keys23162, rep23162⟩

noncomputable def keys23163 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 274) =
    some keys23163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23163 keys23163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 274), keys23163, rep23163⟩

noncomputable def keys23164 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 275) =
    some keys23164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23164 keys23164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 275), keys23164, rep23164⟩

noncomputable def keys23165 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 276) =
    some keys23165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23165 keys23165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 276), keys23165, rep23165⟩

noncomputable def keys23166 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 277) =
    some keys23166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23166 keys23166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 277), keys23166, rep23166⟩

noncomputable def keys23167 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 278) =
    some keys23167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23167 keys23167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 278), keys23167, rep23167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23136, representative23137, representative23138, representative23139, representative23140, representative23141, representative23142, representative23143, representative23144, representative23145, representative23146, representative23147, representative23148, representative23149, representative23150, representative23151, representative23152, representative23153, representative23154, representative23155, representative23156, representative23157, representative23158, representative23159, representative23160, representative23161, representative23162, representative23163, representative23164, representative23165, representative23166, representative23167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23136
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23168 : List PatternKey := [⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 279) =
    some keys23168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23168 keys23168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 279), keys23168, rep23168⟩

noncomputable def keys23169 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 280) =
    some keys23169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23169 keys23169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 280), keys23169, rep23169⟩

noncomputable def keys23170 : List PatternKey := [⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 281) =
    some keys23170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23170 keys23170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 281), keys23170, rep23170⟩

noncomputable def keys23171 : List PatternKey := [⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 282) =
    some keys23171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23171 keys23171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 282), keys23171, rep23171⟩

noncomputable def keys23172 : List PatternKey := [⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 283) =
    some keys23172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23172 keys23172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 283), keys23172, rep23172⟩

noncomputable def keys23173 : List PatternKey := [⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 284) =
    some keys23173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23173 keys23173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 284), keys23173, rep23173⟩

noncomputable def keys23174 : List PatternKey := [⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 285) =
    some keys23174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23174 keys23174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 285), keys23174, rep23174⟩

noncomputable def keys23175 : List PatternKey := [⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 286) =
    some keys23175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23175 keys23175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 286), keys23175, rep23175⟩

noncomputable def keys23176 : List PatternKey := [⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 287) =
    some keys23176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23176 keys23176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 287), keys23176, rep23176⟩

noncomputable def keys23177 : List PatternKey := [⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 288) =
    some keys23177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23177 keys23177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 288), keys23177, rep23177⟩

noncomputable def keys23178 : List PatternKey := [⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 289) =
    some keys23178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23178 keys23178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 289), keys23178, rep23178⟩

noncomputable def keys23179 : List PatternKey := [⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 290) =
    some keys23179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23179 keys23179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 290), keys23179, rep23179⟩

noncomputable def keys23180 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 291) =
    some keys23180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23180 keys23180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 291), keys23180, rep23180⟩

noncomputable def keys23181 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 292) =
    some keys23181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23181 keys23181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 292), keys23181, rep23181⟩

noncomputable def keys23182 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 293) =
    some keys23182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23182 keys23182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 293), keys23182, rep23182⟩

noncomputable def keys23183 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 294) =
    some keys23183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23183 keys23183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 294), keys23183, rep23183⟩

noncomputable def keys23184 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 295) =
    some keys23184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23184 keys23184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 295), keys23184, rep23184⟩

noncomputable def keys23185 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 296) =
    some keys23185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23185 keys23185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 296), keys23185, rep23185⟩

noncomputable def keys23186 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 297) =
    some keys23186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23186 keys23186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 297), keys23186, rep23186⟩

noncomputable def keys23187 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 298) =
    some keys23187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23187 keys23187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 298), keys23187, rep23187⟩

noncomputable def keys23188 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 299) =
    some keys23188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23188 keys23188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 299), keys23188, rep23188⟩

noncomputable def keys23189 : List PatternKey := [⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 300) =
    some keys23189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23189 keys23189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 300), keys23189, rep23189⟩

noncomputable def keys23190 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 301) =
    some keys23190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23190 keys23190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 301), keys23190, rep23190⟩

noncomputable def keys23191 : List PatternKey := [⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 213) =
    some keys23191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23191 keys23191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 213), keys23191, rep23191⟩

noncomputable def keys23192 : List PatternKey := [⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 214) =
    some keys23192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23192 keys23192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 214), keys23192, rep23192⟩

noncomputable def keys23193 : List PatternKey := [⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 215) =
    some keys23193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23193 keys23193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 215), keys23193, rep23193⟩

noncomputable def keys23194 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys23194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23194 keys23194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys23194, rep23194⟩

noncomputable def keys23195 : List PatternKey := [⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys23195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23195 keys23195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys23195, rep23195⟩

noncomputable def keys23196 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 218) =
    some keys23196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23196 keys23196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 218), keys23196, rep23196⟩

noncomputable def keys23197 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 219) =
    some keys23197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23197 keys23197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 219), keys23197, rep23197⟩

noncomputable def keys23198 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 220) =
    some keys23198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23198 keys23198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 220), keys23198, rep23198⟩

noncomputable def keys23199 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys23199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23199 keys23199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys23199, rep23199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23168, representative23169, representative23170, representative23171, representative23172, representative23173, representative23174, representative23175, representative23176, representative23177, representative23178, representative23179, representative23180, representative23181, representative23182, representative23183, representative23184, representative23185, representative23186, representative23187, representative23188, representative23189, representative23190, representative23191, representative23192, representative23193, representative23194, representative23195, representative23196, representative23197, representative23198, representative23199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23168
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23200 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys23200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23200 keys23200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys23200, rep23200⟩

noncomputable def keys23201 : List PatternKey := [⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 223) =
    some keys23201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23201 keys23201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 223), keys23201, rep23201⟩

noncomputable def keys23202 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys23202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23202 keys23202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys23202, rep23202⟩

noncomputable def keys23203 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys23203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23203 keys23203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys23203, rep23203⟩

noncomputable def keys23204 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys23204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23204 keys23204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys23204, rep23204⟩

noncomputable def keys23205 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys23205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23205 keys23205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys23205, rep23205⟩

noncomputable def keys23206 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 228) =
    some keys23206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23206 keys23206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 228), keys23206, rep23206⟩

noncomputable def keys23207 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys23207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23207 keys23207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys23207, rep23207⟩

noncomputable def keys23208 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 230) =
    some keys23208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23208 keys23208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 230), keys23208, rep23208⟩

noncomputable def keys23209 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys23209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23209 keys23209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys23209, rep23209⟩

noncomputable def keys23210 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 232) =
    some keys23210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23210 keys23210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 232), keys23210, rep23210⟩

noncomputable def keys23211 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys23211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23211 keys23211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys23211, rep23211⟩

noncomputable def keys23212 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 234) =
    some keys23212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23212 keys23212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 234), keys23212, rep23212⟩

noncomputable def keys23213 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 235) =
    some keys23213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23213 keys23213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 235), keys23213, rep23213⟩

noncomputable def keys23214 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 236) =
    some keys23214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23214 keys23214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 236), keys23214, rep23214⟩

noncomputable def keys23215 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 237) =
    some keys23215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23215 keys23215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 237), keys23215, rep23215⟩

noncomputable def keys23216 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 238) =
    some keys23216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23216 keys23216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 238), keys23216, rep23216⟩

noncomputable def keys23217 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 239) =
    some keys23217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23217 keys23217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 239), keys23217, rep23217⟩

noncomputable def keys23218 : List PatternKey := [⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 240) =
    some keys23218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23218 keys23218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 240), keys23218, rep23218⟩

noncomputable def keys23219 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 241) =
    some keys23219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23219 keys23219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 241), keys23219, rep23219⟩

noncomputable def keys23220 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 242) =
    some keys23220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23220 keys23220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 242), keys23220, rep23220⟩

noncomputable def keys23221 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 243) =
    some keys23221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23221 keys23221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 243), keys23221, rep23221⟩

noncomputable def keys23222 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 244) =
    some keys23222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23222 keys23222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 244), keys23222, rep23222⟩

noncomputable def keys23223 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 245) =
    some keys23223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23223 keys23223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 245), keys23223, rep23223⟩

noncomputable def keys23224 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 246) =
    some keys23224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23224 keys23224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 246), keys23224, rep23224⟩

noncomputable def keys23225 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 247) =
    some keys23225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23225 keys23225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 247), keys23225, rep23225⟩

noncomputable def keys23226 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 248) =
    some keys23226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23226 keys23226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 248), keys23226, rep23226⟩

noncomputable def keys23227 : List PatternKey := [⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 249) =
    some keys23227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23227 keys23227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 249), keys23227, rep23227⟩

noncomputable def keys23228 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 250) =
    some keys23228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23228 keys23228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 250), keys23228, rep23228⟩

noncomputable def keys23229 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 251) =
    some keys23229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23229 keys23229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 251), keys23229, rep23229⟩

noncomputable def keys23230 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 252) =
    some keys23230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23230 keys23230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 252), keys23230, rep23230⟩

noncomputable def keys23231 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 253) =
    some keys23231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23231 keys23231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 253), keys23231, rep23231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23200, representative23201, representative23202, representative23203, representative23204, representative23205, representative23206, representative23207, representative23208, representative23209, representative23210, representative23211, representative23212, representative23213, representative23214, representative23215, representative23216, representative23217, representative23218, representative23219, representative23220, representative23221, representative23222, representative23223, representative23224, representative23225, representative23226, representative23227, representative23228, representative23229, representative23230, representative23231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23200
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23232 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 254) =
    some keys23232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23232 keys23232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 254), keys23232, rep23232⟩

noncomputable def keys23233 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 255) =
    some keys23233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23233 keys23233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 255), keys23233, rep23233⟩

noncomputable def keys23234 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 256) =
    some keys23234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23234 keys23234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 256), keys23234, rep23234⟩

noncomputable def keys23235 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 257) =
    some keys23235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23235 keys23235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 257), keys23235, rep23235⟩

noncomputable def keys23236 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 258) =
    some keys23236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23236 keys23236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 258), keys23236, rep23236⟩

noncomputable def keys23237 : List PatternKey := [⟨7, 380731, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 259) =
    some keys23237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23237 keys23237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 259), keys23237, rep23237⟩

noncomputable def keys23238 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 260) =
    some keys23238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23238 keys23238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 260), keys23238, rep23238⟩

noncomputable def keys23239 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 261) =
    some keys23239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23239 keys23239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 261), keys23239, rep23239⟩

noncomputable def keys23240 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 262) =
    some keys23240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23240 keys23240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 262), keys23240, rep23240⟩

noncomputable def keys23241 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 263) =
    some keys23241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23241 keys23241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 263), keys23241, rep23241⟩

noncomputable def keys23242 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 264) =
    some keys23242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23242 keys23242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 264), keys23242, rep23242⟩

noncomputable def keys23243 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 265) =
    some keys23243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23243 keys23243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 265), keys23243, rep23243⟩

noncomputable def keys23244 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 266) =
    some keys23244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23244 keys23244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 266), keys23244, rep23244⟩

noncomputable def keys23245 : List PatternKey := [⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 267) =
    some keys23245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23245 keys23245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 267), keys23245, rep23245⟩

noncomputable def keys23246 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 268) =
    some keys23246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23246 keys23246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 268), keys23246, rep23246⟩

noncomputable def keys23247 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 269) =
    some keys23247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23247 keys23247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 269), keys23247, rep23247⟩

noncomputable def keys23248 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep23248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 270) =
    some keys23248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23248 keys23248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 270), keys23248, rep23248⟩

noncomputable def keys23249 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 271) =
    some keys23249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23249 keys23249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 271), keys23249, rep23249⟩

noncomputable def keys23250 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 272) =
    some keys23250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23250 keys23250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 272), keys23250, rep23250⟩

noncomputable def keys23251 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 273) =
    some keys23251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23251 keys23251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 273), keys23251, rep23251⟩

noncomputable def keys23252 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 274) =
    some keys23252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23252 keys23252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 274), keys23252, rep23252⟩

noncomputable def keys23253 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 275) =
    some keys23253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23253 keys23253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 275), keys23253, rep23253⟩

noncomputable def keys23254 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 276) =
    some keys23254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23254 keys23254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 276), keys23254, rep23254⟩

noncomputable def keys23255 : List PatternKey := [⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 277) =
    some keys23255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23255 keys23255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 277), keys23255, rep23255⟩

noncomputable def keys23256 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 278) =
    some keys23256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23256 keys23256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 278), keys23256, rep23256⟩

noncomputable def keys23257 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 279) =
    some keys23257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23257 keys23257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 279), keys23257, rep23257⟩

noncomputable def keys23258 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 280) =
    some keys23258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23258 keys23258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 280), keys23258, rep23258⟩

noncomputable def keys23259 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 281) =
    some keys23259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23259 keys23259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 281), keys23259, rep23259⟩

noncomputable def keys23260 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 282) =
    some keys23260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23260 keys23260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 282), keys23260, rep23260⟩

noncomputable def keys23261 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 283) =
    some keys23261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23261 keys23261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 283), keys23261, rep23261⟩

noncomputable def keys23262 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 284) =
    some keys23262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23262 keys23262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 284), keys23262, rep23262⟩

noncomputable def keys23263 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 285) =
    some keys23263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23263 keys23263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 285), keys23263, rep23263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23232, representative23233, representative23234, representative23235, representative23236, representative23237, representative23238, representative23239, representative23240, representative23241, representative23242, representative23243, representative23244, representative23245, representative23246, representative23247, representative23248, representative23249, representative23250, representative23251, representative23252, representative23253, representative23254, representative23255, representative23256, representative23257, representative23258, representative23259, representative23260, representative23261, representative23262, representative23263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23232
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23264 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 286) =
    some keys23264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23264 keys23264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 286), keys23264, rep23264⟩

noncomputable def keys23265 : List PatternKey := [⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 287) =
    some keys23265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23265 keys23265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 287), keys23265, rep23265⟩

noncomputable def keys23266 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 288) =
    some keys23266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23266 keys23266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 288), keys23266, rep23266⟩

noncomputable def keys23267 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 289) =
    some keys23267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23267 keys23267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 289), keys23267, rep23267⟩

noncomputable def keys23268 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 290) =
    some keys23268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23268 keys23268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 290), keys23268, rep23268⟩

noncomputable def keys23269 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 291) =
    some keys23269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23269 keys23269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 291), keys23269, rep23269⟩

noncomputable def keys23270 : List PatternKey := [⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 292) =
    some keys23270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23270 keys23270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 292), keys23270, rep23270⟩

noncomputable def keys23271 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 293) =
    some keys23271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23271 keys23271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 293), keys23271, rep23271⟩

noncomputable def keys23272 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep23272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 294) =
    some keys23272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23272 keys23272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 294), keys23272, rep23272⟩

noncomputable def keys23273 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 295) =
    some keys23273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23273 keys23273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 295), keys23273, rep23273⟩

noncomputable def keys23274 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 296) =
    some keys23274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23274 keys23274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 296), keys23274, rep23274⟩

noncomputable def keys23275 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 297) =
    some keys23275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23275 keys23275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 297), keys23275, rep23275⟩

noncomputable def keys23276 : List PatternKey := [⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 298) =
    some keys23276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23276 keys23276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 298), keys23276, rep23276⟩

noncomputable def keys23277 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 299) =
    some keys23277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23277 keys23277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 299), keys23277, rep23277⟩

noncomputable def keys23278 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 300) =
    some keys23278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23278 keys23278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 300), keys23278, rep23278⟩

noncomputable def keys23279 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 301) =
    some keys23279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23279 keys23279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 301), keys23279, rep23279⟩

noncomputable def keys23280 : List PatternKey := [⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 214) =
    some keys23280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23280 keys23280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 214), keys23280, rep23280⟩

noncomputable def keys23281 : List PatternKey := [⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys23281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23281 keys23281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys23281, rep23281⟩

noncomputable def keys23282 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys23282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23282 keys23282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys23282, rep23282⟩

noncomputable def keys23283 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys23283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23283 keys23283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys23283, rep23283⟩

noncomputable def keys23284 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 218) =
    some keys23284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23284 keys23284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 218), keys23284, rep23284⟩

noncomputable def keys23285 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 219) =
    some keys23285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23285 keys23285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 219), keys23285, rep23285⟩

noncomputable def keys23286 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 220) =
    some keys23286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23286 keys23286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 220), keys23286, rep23286⟩

noncomputable def keys23287 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys23287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23287 keys23287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys23287, rep23287⟩

noncomputable def keys23288 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys23288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23288 keys23288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys23288, rep23288⟩

noncomputable def keys23289 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys23289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23289 keys23289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys23289, rep23289⟩

noncomputable def keys23290 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys23290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23290 keys23290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys23290, rep23290⟩

noncomputable def keys23291 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys23291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23291 keys23291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys23291, rep23291⟩

noncomputable def keys23292 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep23292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys23292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23292 keys23292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys23292, rep23292⟩

noncomputable def keys23293 : List PatternKey := [⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep23293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys23293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23293 keys23293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys23293, rep23293⟩

noncomputable def keys23294 : List PatternKey := [⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys23294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23294 keys23294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys23294, rep23294⟩

noncomputable def keys23295 : List PatternKey := [⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 229) =
    some keys23295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23295 keys23295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 229), keys23295, rep23295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23264, representative23265, representative23266, representative23267, representative23268, representative23269, representative23270, representative23271, representative23272, representative23273, representative23274, representative23275, representative23276, representative23277, representative23278, representative23279, representative23280, representative23281, representative23282, representative23283, representative23284, representative23285, representative23286, representative23287, representative23288, representative23289, representative23290, representative23291, representative23292, representative23293, representative23294, representative23295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23264
end
