module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P058
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26080 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 283) =
    some keys26080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26080 keys26080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 283), keys26080, rep26080⟩

noncomputable def keys26081 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 284) =
    some keys26081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26081 keys26081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 284), keys26081, rep26081⟩

noncomputable def keys26082 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 285) =
    some keys26082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26082 keys26082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 285), keys26082, rep26082⟩

noncomputable def keys26083 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 286) =
    some keys26083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26083 keys26083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 286), keys26083, rep26083⟩

noncomputable def keys26084 : List PatternKey := [⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 287) =
    some keys26084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26084 keys26084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 287), keys26084, rep26084⟩

noncomputable def keys26085 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 288) =
    some keys26085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26085 keys26085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 288), keys26085, rep26085⟩

noncomputable def keys26086 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 289) =
    some keys26086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26086 keys26086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 289), keys26086, rep26086⟩

noncomputable def keys26087 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 290) =
    some keys26087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26087 keys26087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 290), keys26087, rep26087⟩

noncomputable def keys26088 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 291) =
    some keys26088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26088 keys26088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 291), keys26088, rep26088⟩

noncomputable def keys26089 : List PatternKey := [⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 292) =
    some keys26089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26089 keys26089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 292), keys26089, rep26089⟩

noncomputable def keys26090 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 293) =
    some keys26090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26090 keys26090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 293), keys26090, rep26090⟩

noncomputable def keys26091 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 294) =
    some keys26091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26091 keys26091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 294), keys26091, rep26091⟩

noncomputable def keys26092 : List PatternKey := [⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 295) =
    some keys26092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26092 keys26092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 295), keys26092, rep26092⟩

noncomputable def keys26093 : List PatternKey := [⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 296) =
    some keys26093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26093 keys26093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 296), keys26093, rep26093⟩

noncomputable def keys26094 : List PatternKey := [⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 297) =
    some keys26094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26094 keys26094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 297), keys26094, rep26094⟩

noncomputable def keys26095 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 298) =
    some keys26095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26095 keys26095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 298), keys26095, rep26095⟩

noncomputable def keys26096 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 299) =
    some keys26096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26096 keys26096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 299), keys26096, rep26096⟩

noncomputable def keys26097 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 300) =
    some keys26097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26097 keys26097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 300), keys26097, rep26097⟩

noncomputable def keys26098 : List PatternKey := [⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 301) =
    some keys26098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26098 keys26098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 301), keys26098, rep26098⟩

noncomputable def keys26099 : List PatternKey := [⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 302) =
    some keys26099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26099 keys26099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 302), keys26099, rep26099⟩

noncomputable def keys26100 : List PatternKey := [⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 303) =
    some keys26100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26100 keys26100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 303), keys26100, rep26100⟩

noncomputable def keys26101 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 304) =
    some keys26101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26101 keys26101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 304), keys26101, rep26101⟩

noncomputable def keys26102 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 305) =
    some keys26102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26102 keys26102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 305), keys26102, rep26102⟩

noncomputable def keys26103 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 306) =
    some keys26103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26103 keys26103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 306), keys26103, rep26103⟩

noncomputable def keys26104 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 307) =
    some keys26104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26104 keys26104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 307), keys26104, rep26104⟩

noncomputable def keys26105 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 308) =
    some keys26105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26105 keys26105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 308), keys26105, rep26105⟩

noncomputable def keys26106 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 309) =
    some keys26106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26106 keys26106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 309), keys26106, rep26106⟩

noncomputable def keys26107 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 310) =
    some keys26107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26107 keys26107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 310), keys26107, rep26107⟩

noncomputable def keys26108 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 311) =
    some keys26108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26108 keys26108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 311), keys26108, rep26108⟩

noncomputable def keys26109 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 312) =
    some keys26109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26109 keys26109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 312), keys26109, rep26109⟩

noncomputable def keys26110 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 313) =
    some keys26110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26110 keys26110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 313), keys26110, rep26110⟩

noncomputable def keys26111 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 314) =
    some keys26111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26111 keys26111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 314), keys26111, rep26111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26080, representative26081, representative26082, representative26083, representative26084, representative26085, representative26086, representative26087, representative26088, representative26089, representative26090, representative26091, representative26092, representative26093, representative26094, representative26095, representative26096, representative26097, representative26098, representative26099, representative26100, representative26101, representative26102, representative26103, representative26104, representative26105, representative26106, representative26107, representative26108, representative26109, representative26110, representative26111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26080
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26112 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 315) =
    some keys26112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26112 keys26112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 315), keys26112, rep26112⟩

noncomputable def keys26113 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 316) =
    some keys26113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26113 keys26113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 316), keys26113, rep26113⟩

noncomputable def keys26114 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 317) =
    some keys26114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26114 keys26114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 317), keys26114, rep26114⟩

noncomputable def keys26115 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 318) =
    some keys26115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26115 keys26115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 318), keys26115, rep26115⟩

noncomputable def keys26116 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 319) =
    some keys26116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26116 keys26116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 319), keys26116, rep26116⟩

noncomputable def keys26117 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 320) =
    some keys26117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26117 keys26117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 320), keys26117, rep26117⟩

noncomputable def keys26118 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 321) =
    some keys26118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26118 keys26118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 321), keys26118, rep26118⟩

noncomputable def keys26119 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 322) =
    some keys26119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26119 keys26119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 322), keys26119, rep26119⟩

noncomputable def keys26120 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 323) =
    some keys26120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26120 keys26120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 323), keys26120, rep26120⟩

noncomputable def keys26121 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 324) =
    some keys26121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26121 keys26121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 324), keys26121, rep26121⟩

noncomputable def keys26122 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 325) =
    some keys26122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26122 keys26122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 325), keys26122, rep26122⟩

noncomputable def keys26123 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 326) =
    some keys26123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26123 keys26123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 326), keys26123, rep26123⟩

noncomputable def keys26124 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 327) =
    some keys26124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26124 keys26124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 327), keys26124, rep26124⟩

noncomputable def keys26125 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 328) =
    some keys26125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26125 keys26125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 328), keys26125, rep26125⟩

noncomputable def keys26126 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 329) =
    some keys26126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26126 keys26126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 329), keys26126, rep26126⟩

noncomputable def keys26127 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 330) =
    some keys26127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26127 keys26127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 330), keys26127, rep26127⟩

noncomputable def keys26128 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 331) =
    some keys26128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26128 keys26128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 331), keys26128, rep26128⟩

noncomputable def keys26129 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 332) =
    some keys26129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26129 keys26129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 332), keys26129, rep26129⟩

noncomputable def keys26130 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 333) =
    some keys26130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26130 keys26130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 333), keys26130, rep26130⟩

noncomputable def keys26131 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 334) =
    some keys26131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26131 keys26131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 334), keys26131, rep26131⟩

noncomputable def keys26132 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 335) =
    some keys26132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26132 keys26132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 335), keys26132, rep26132⟩

noncomputable def keys26133 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 336) =
    some keys26133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26133 keys26133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 336), keys26133, rep26133⟩

noncomputable def keys26134 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 337) =
    some keys26134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26134 keys26134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 337), keys26134, rep26134⟩

noncomputable def keys26135 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 338) =
    some keys26135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26135 keys26135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 338), keys26135, rep26135⟩

noncomputable def keys26136 : List PatternKey := [⟨7, 59135, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 146) =
    some keys26136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses26136 keys26136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 146), keys26136, rep26136⟩

noncomputable def keys26137 : List PatternKey := [⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 147) =
    some keys26137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses26137 keys26137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 147), keys26137, rep26137⟩

noncomputable def keys26138 : List PatternKey := [⟨7, 59135, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 148) =
    some keys26138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26138 keys26138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 148), keys26138, rep26138⟩

noncomputable def keys26139 : List PatternKey := [⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep26139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 149) =
    some keys26139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26139 keys26139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 149), keys26139, rep26139⟩

noncomputable def keys26140 : List PatternKey := [⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 150) =
    some keys26140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26140 keys26140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 150), keys26140, rep26140⟩

noncomputable def keys26141 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 151) =
    some keys26141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26141 keys26141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 151), keys26141, rep26141⟩

noncomputable def keys26142 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 152) =
    some keys26142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26142 keys26142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 152), keys26142, rep26142⟩

noncomputable def keys26143 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 153) =
    some keys26143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26143 keys26143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 153), keys26143, rep26143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26112, representative26113, representative26114, representative26115, representative26116, representative26117, representative26118, representative26119, representative26120, representative26121, representative26122, representative26123, representative26124, representative26125, representative26126, representative26127, representative26128, representative26129, representative26130, representative26131, representative26132, representative26133, representative26134, representative26135, representative26136, representative26137, representative26138, representative26139, representative26140, representative26141, representative26142, representative26143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26144 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 154) =
    some keys26144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26144 keys26144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 154), keys26144, rep26144⟩

noncomputable def keys26145 : List PatternKey := [⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 155) =
    some keys26145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26145 keys26145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 155), keys26145, rep26145⟩

noncomputable def keys26146 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 156) =
    some keys26146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26146 keys26146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 156), keys26146, rep26146⟩

noncomputable def keys26147 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 157) =
    some keys26147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26147 keys26147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 157), keys26147, rep26147⟩

noncomputable def keys26148 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 158) =
    some keys26148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26148 keys26148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 158), keys26148, rep26148⟩

noncomputable def keys26149 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 159) =
    some keys26149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26149 keys26149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 159), keys26149, rep26149⟩

noncomputable def keys26150 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 160) =
    some keys26150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26150 keys26150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 160), keys26150, rep26150⟩

noncomputable def keys26151 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 161) =
    some keys26151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26151 keys26151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 161), keys26151, rep26151⟩

noncomputable def keys26152 : List PatternKey := [⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 162) =
    some keys26152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26152 keys26152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 162), keys26152, rep26152⟩

noncomputable def keys26153 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 163) =
    some keys26153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26153 keys26153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 163), keys26153, rep26153⟩

noncomputable def keys26154 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 164) =
    some keys26154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26154 keys26154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 164), keys26154, rep26154⟩

noncomputable def keys26155 : List PatternKey := [⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 165) =
    some keys26155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26155 keys26155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 165), keys26155, rep26155⟩

noncomputable def keys26156 : List PatternKey := [⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 166) =
    some keys26156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26156 keys26156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 166), keys26156, rep26156⟩

noncomputable def keys26157 : List PatternKey := [⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 167) =
    some keys26157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26157 keys26157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 167), keys26157, rep26157⟩

noncomputable def keys26158 : List PatternKey := [⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 168) =
    some keys26158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26158 keys26158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 168), keys26158, rep26158⟩

noncomputable def keys26159 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 169) =
    some keys26159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26159 keys26159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 169), keys26159, rep26159⟩

noncomputable def keys26160 : List PatternKey := [⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 170) =
    some keys26160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26160 keys26160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 170), keys26160, rep26160⟩

noncomputable def keys26161 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 171) =
    some keys26161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26161 keys26161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 171), keys26161, rep26161⟩

noncomputable def keys26162 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 172) =
    some keys26162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26162 keys26162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 172), keys26162, rep26162⟩

noncomputable def keys26163 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 173) =
    some keys26163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26163 keys26163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 173), keys26163, rep26163⟩

noncomputable def keys26164 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 174) =
    some keys26164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26164 keys26164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 174), keys26164, rep26164⟩

noncomputable def keys26165 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 175) =
    some keys26165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26165 keys26165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 175), keys26165, rep26165⟩

noncomputable def keys26166 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 176) =
    some keys26166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26166 keys26166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 176), keys26166, rep26166⟩

noncomputable def keys26167 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 177) =
    some keys26167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26167 keys26167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 177), keys26167, rep26167⟩

noncomputable def keys26168 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 178) =
    some keys26168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26168 keys26168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 178), keys26168, rep26168⟩

noncomputable def keys26169 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 179) =
    some keys26169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26169 keys26169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 179), keys26169, rep26169⟩

noncomputable def keys26170 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 180) =
    some keys26170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26170 keys26170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 180), keys26170, rep26170⟩

noncomputable def keys26171 : List PatternKey := [⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 181) =
    some keys26171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26171 keys26171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 181), keys26171, rep26171⟩

noncomputable def keys26172 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 182) =
    some keys26172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26172 keys26172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 182), keys26172, rep26172⟩

noncomputable def keys26173 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 183) =
    some keys26173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26173 keys26173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 183), keys26173, rep26173⟩

noncomputable def keys26174 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 184) =
    some keys26174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26174 keys26174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 184), keys26174, rep26174⟩

noncomputable def keys26175 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 185) =
    some keys26175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26175 keys26175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 185), keys26175, rep26175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26144, representative26145, representative26146, representative26147, representative26148, representative26149, representative26150, representative26151, representative26152, representative26153, representative26154, representative26155, representative26156, representative26157, representative26158, representative26159, representative26160, representative26161, representative26162, representative26163, representative26164, representative26165, representative26166, representative26167, representative26168, representative26169, representative26170, representative26171, representative26172, representative26173, representative26174, representative26175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26144
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26176 : List PatternKey := [⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 186) =
    some keys26176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26176 keys26176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 186), keys26176, rep26176⟩

noncomputable def keys26177 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 187) =
    some keys26177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26177 keys26177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 187), keys26177, rep26177⟩

noncomputable def keys26178 : List PatternKey := [⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 188) =
    some keys26178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26178 keys26178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 188), keys26178, rep26178⟩

noncomputable def keys26179 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 189) =
    some keys26179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26179 keys26179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 189), keys26179, rep26179⟩

noncomputable def keys26180 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 190) =
    some keys26180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26180 keys26180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 190), keys26180, rep26180⟩

noncomputable def keys26181 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 191) =
    some keys26181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26181 keys26181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 191), keys26181, rep26181⟩

noncomputable def keys26182 : List PatternKey := [⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 192) =
    some keys26182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26182 keys26182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 192), keys26182, rep26182⟩

noncomputable def keys26183 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 193) =
    some keys26183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26183 keys26183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 193), keys26183, rep26183⟩

noncomputable def keys26184 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 194) =
    some keys26184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26184 keys26184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 194), keys26184, rep26184⟩

noncomputable def keys26185 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 195) =
    some keys26185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26185 keys26185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 195), keys26185, rep26185⟩

noncomputable def keys26186 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 196) =
    some keys26186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26186 keys26186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 196), keys26186, rep26186⟩

noncomputable def keys26187 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 197) =
    some keys26187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26187 keys26187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 197), keys26187, rep26187⟩

noncomputable def keys26188 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 198) =
    some keys26188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26188 keys26188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 198), keys26188, rep26188⟩

noncomputable def keys26189 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 199) =
    some keys26189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26189 keys26189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 199), keys26189, rep26189⟩

noncomputable def keys26190 : List PatternKey := [⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 200) =
    some keys26190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26190 keys26190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 200), keys26190, rep26190⟩

noncomputable def keys26191 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 201) =
    some keys26191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26191 keys26191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 201), keys26191, rep26191⟩

noncomputable def keys26192 : List PatternKey := [⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 202) =
    some keys26192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26192 keys26192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 202), keys26192, rep26192⟩

noncomputable def keys26193 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 203) =
    some keys26193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26193 keys26193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 203), keys26193, rep26193⟩

noncomputable def keys26194 : List PatternKey := [⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 204) =
    some keys26194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26194 keys26194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 204), keys26194, rep26194⟩

noncomputable def keys26195 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 205) =
    some keys26195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26195 keys26195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 205), keys26195, rep26195⟩

noncomputable def keys26196 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 206) =
    some keys26196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26196 keys26196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 206), keys26196, rep26196⟩

noncomputable def keys26197 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 207) =
    some keys26197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26197 keys26197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 207), keys26197, rep26197⟩

noncomputable def keys26198 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 208) =
    some keys26198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26198 keys26198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 208), keys26198, rep26198⟩

noncomputable def keys26199 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 209) =
    some keys26199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26199 keys26199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 209), keys26199, rep26199⟩

noncomputable def keys26200 : List PatternKey := [⟨7, 378111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 210) =
    some keys26200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26200 keys26200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 210), keys26200, rep26200⟩

noncomputable def keys26201 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 211) =
    some keys26201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26201 keys26201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 211), keys26201, rep26201⟩

noncomputable def keys26202 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 212) =
    some keys26202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26202 keys26202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 212), keys26202, rep26202⟩

noncomputable def keys26203 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 213) =
    some keys26203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26203 keys26203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 213), keys26203, rep26203⟩

noncomputable def keys26204 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 214) =
    some keys26204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26204 keys26204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 214), keys26204, rep26204⟩

noncomputable def keys26205 : List PatternKey := [⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 215) =
    some keys26205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26205 keys26205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 215), keys26205, rep26205⟩

noncomputable def keys26206 : List PatternKey := [⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 216) =
    some keys26206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26206 keys26206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 216), keys26206, rep26206⟩

noncomputable def keys26207 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 217) =
    some keys26207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26207 keys26207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 217), keys26207, rep26207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26176, representative26177, representative26178, representative26179, representative26180, representative26181, representative26182, representative26183, representative26184, representative26185, representative26186, representative26187, representative26188, representative26189, representative26190, representative26191, representative26192, representative26193, representative26194, representative26195, representative26196, representative26197, representative26198, representative26199, representative26200, representative26201, representative26202, representative26203, representative26204, representative26205, representative26206, representative26207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26176
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26208 : List PatternKey := [⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 218) =
    some keys26208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26208 keys26208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 218), keys26208, rep26208⟩

noncomputable def keys26209 : List PatternKey := [⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 219) =
    some keys26209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26209 keys26209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 219), keys26209, rep26209⟩

noncomputable def keys26210 : List PatternKey := [⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 220) =
    some keys26210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26210 keys26210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 220), keys26210, rep26210⟩

noncomputable def keys26211 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 221) =
    some keys26211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26211 keys26211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 221), keys26211, rep26211⟩

noncomputable def keys26212 : List PatternKey := [⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 222) =
    some keys26212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26212 keys26212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 222), keys26212, rep26212⟩

noncomputable def keys26213 : List PatternKey := [⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 223) =
    some keys26213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26213 keys26213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 223), keys26213, rep26213⟩

noncomputable def keys26214 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 224) =
    some keys26214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26214 keys26214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 224), keys26214, rep26214⟩

noncomputable def keys26215 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 225) =
    some keys26215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26215 keys26215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 225), keys26215, rep26215⟩

noncomputable def keys26216 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 226) =
    some keys26216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26216 keys26216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 226), keys26216, rep26216⟩

noncomputable def keys26217 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 227) =
    some keys26217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26217 keys26217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 227), keys26217, rep26217⟩

noncomputable def keys26218 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 228) =
    some keys26218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26218 keys26218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 228), keys26218, rep26218⟩

noncomputable def keys26219 : List PatternKey := [⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 229) =
    some keys26219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26219 keys26219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 229), keys26219, rep26219⟩

noncomputable def keys26220 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 230) =
    some keys26220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26220 keys26220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 230), keys26220, rep26220⟩

noncomputable def keys26221 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 231) =
    some keys26221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26221 keys26221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 231), keys26221, rep26221⟩

noncomputable def keys26222 : List PatternKey := [⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 232) =
    some keys26222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26222 keys26222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 232), keys26222, rep26222⟩

noncomputable def keys26223 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 233) =
    some keys26223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26223 keys26223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 233), keys26223, rep26223⟩

noncomputable def keys26224 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 234) =
    some keys26224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26224 keys26224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 234), keys26224, rep26224⟩

noncomputable def keys26225 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 235) =
    some keys26225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26225 keys26225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 235), keys26225, rep26225⟩

noncomputable def keys26226 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 236) =
    some keys26226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26226 keys26226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 236), keys26226, rep26226⟩

noncomputable def keys26227 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 237) =
    some keys26227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26227 keys26227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 237), keys26227, rep26227⟩

noncomputable def keys26228 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 238) =
    some keys26228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26228 keys26228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 238), keys26228, rep26228⟩

noncomputable def keys26229 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 239) =
    some keys26229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26229 keys26229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 239), keys26229, rep26229⟩

noncomputable def keys26230 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 240) =
    some keys26230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26230 keys26230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 240), keys26230, rep26230⟩

noncomputable def keys26231 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 241) =
    some keys26231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26231 keys26231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 241), keys26231, rep26231⟩

noncomputable def keys26232 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 242) =
    some keys26232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26232 keys26232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 242), keys26232, rep26232⟩

noncomputable def keys26233 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 243) =
    some keys26233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26233 keys26233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 243), keys26233, rep26233⟩

noncomputable def keys26234 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 244) =
    some keys26234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26234 keys26234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 244), keys26234, rep26234⟩

noncomputable def keys26235 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 245) =
    some keys26235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26235 keys26235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 245), keys26235, rep26235⟩

noncomputable def keys26236 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 246) =
    some keys26236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26236 keys26236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 246), keys26236, rep26236⟩

noncomputable def keys26237 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 247) =
    some keys26237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26237 keys26237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 247), keys26237, rep26237⟩

noncomputable def keys26238 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 248) =
    some keys26238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26238 keys26238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 248), keys26238, rep26238⟩

noncomputable def keys26239 : List PatternKey := [⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 249) =
    some keys26239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26239 keys26239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 249), keys26239, rep26239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26208, representative26209, representative26210, representative26211, representative26212, representative26213, representative26214, representative26215, representative26216, representative26217, representative26218, representative26219, representative26220, representative26221, representative26222, representative26223, representative26224, representative26225, representative26226, representative26227, representative26228, representative26229, representative26230, representative26231, representative26232, representative26233, representative26234, representative26235, representative26236, representative26237, representative26238, representative26239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2624 : List PatternKey := [⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 171) =
    some keys2624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 171), keys2624, rep2624⟩

noncomputable def keys2625 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 255) =
    some keys2625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 255), keys2625, rep2625⟩

noncomputable def keys2626 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 257) =
    some keys2626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 257), keys2626, rep2626⟩

noncomputable def keys2627 : List PatternKey := [⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 259) =
    some keys2627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 259), keys2627, rep2627⟩

noncomputable def keys2628 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove456), (EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 260) =
    some keys2628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 260), keys2628, rep2628⟩

noncomputable def keys2629 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 262) =
    some keys2629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 262), keys2629, rep2629⟩

noncomputable def keys2630 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 264) =
    some keys2630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 264), keys2630, rep2630⟩

noncomputable def keys2631 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 266) =
    some keys2631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 266), keys2631, rep2631⟩

noncomputable def keys2632 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v29861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 268) =
    some keys2632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 268), keys2632, rep2632⟩

noncomputable def keys2633 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v29889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 269) =
    some keys2633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 269), keys2633, rep2633⟩

noncomputable def keys2634 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 270) =
    some keys2634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 270), keys2634, rep2634⟩

noncomputable def keys2635 : List PatternKey := [⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 272) =
    some keys2635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 272), keys2635, rep2635⟩

noncomputable def keys2636 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 274) =
    some keys2636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 274), keys2636, rep2636⟩

noncomputable def keys2637 : List PatternKey := [⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 275) =
    some keys2637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 275), keys2637, rep2637⟩

noncomputable def keys2638 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 276) =
    some keys2638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 276), keys2638, rep2638⟩

noncomputable def keys2639 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 277) =
    some keys2639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 277), keys2639, rep2639⟩

noncomputable def keys2640 : List PatternKey := [⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 278) =
    some keys2640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 278), keys2640, rep2640⟩

noncomputable def keys2641 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 279) =
    some keys2641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 279), keys2641, rep2641⟩

noncomputable def keys2642 : List PatternKey := [⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 280) =
    some keys2642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 280), keys2642, rep2642⟩

noncomputable def keys2643 : List PatternKey := [⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 281) =
    some keys2643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 281), keys2643, rep2643⟩

noncomputable def keys2644 : List PatternKey := [⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 282) =
    some keys2644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 282), keys2644, rep2644⟩

noncomputable def keys2645 : List PatternKey := [⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 283) =
    some keys2645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 283), keys2645, rep2645⟩

noncomputable def keys2646 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 284) =
    some keys2646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 284), keys2646, rep2646⟩

noncomputable def keys2647 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 285) =
    some keys2647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 285), keys2647, rep2647⟩

noncomputable def keys2648 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 286) =
    some keys2648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 286), keys2648, rep2648⟩

noncomputable def keys2649 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 287) =
    some keys2649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 287), keys2649, rep2649⟩

noncomputable def keys2650 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 288) =
    some keys2650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 288), keys2650, rep2650⟩

noncomputable def keys2651 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 289) =
    some keys2651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 289), keys2651, rep2651⟩

noncomputable def keys2652 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 290) =
    some keys2652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 290), keys2652, rep2652⟩

noncomputable def keys2653 : List PatternKey := [⟨7, 43903, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 291) =
    some keys2653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 291), keys2653, rep2653⟩

noncomputable def keys2654 : List PatternKey := [⟨7, 43903, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 292) =
    some keys2654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 292), keys2654, rep2654⟩

noncomputable def keys2655 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 293) =
    some keys2655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 293), keys2655, rep2655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26240 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 250) =
    some keys26240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26240 keys26240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 250), keys26240, rep26240⟩

noncomputable def keys26241 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 251) =
    some keys26241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26241 keys26241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 251), keys26241, rep26241⟩

noncomputable def keys26242 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 252) =
    some keys26242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26242 keys26242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 252), keys26242, rep26242⟩

noncomputable def keys26243 : List PatternKey := [⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 253) =
    some keys26243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26243 keys26243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 253), keys26243, rep26243⟩

noncomputable def keys26244 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 254) =
    some keys26244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26244 keys26244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 254), keys26244, rep26244⟩

noncomputable def keys26245 : List PatternKey := [⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 255) =
    some keys26245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26245 keys26245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 255), keys26245, rep26245⟩

noncomputable def keys26246 : List PatternKey := [⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 256) =
    some keys26246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26246 keys26246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 256), keys26246, rep26246⟩

noncomputable def keys26247 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 257) =
    some keys26247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26247 keys26247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 257), keys26247, rep26247⟩

noncomputable def keys26248 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 258) =
    some keys26248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26248 keys26248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 258), keys26248, rep26248⟩

noncomputable def keys26249 : List PatternKey := [⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 259) =
    some keys26249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26249 keys26249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 259), keys26249, rep26249⟩

noncomputable def keys26250 : List PatternKey := [⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 260) =
    some keys26250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26250 keys26250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 260), keys26250, rep26250⟩

noncomputable def keys26251 : List PatternKey := [⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 261) =
    some keys26251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26251 keys26251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 261), keys26251, rep26251⟩

noncomputable def keys26252 : List PatternKey := [⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 262) =
    some keys26252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26252 keys26252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 262), keys26252, rep26252⟩

noncomputable def keys26253 : List PatternKey := [⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 263) =
    some keys26253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26253 keys26253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 263), keys26253, rep26253⟩

noncomputable def keys26254 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 264) =
    some keys26254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26254 keys26254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 264), keys26254, rep26254⟩

noncomputable def keys26255 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 265) =
    some keys26255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26255 keys26255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 265), keys26255, rep26255⟩

noncomputable def keys26256 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 266) =
    some keys26256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26256 keys26256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 266), keys26256, rep26256⟩

noncomputable def keys26257 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 267) =
    some keys26257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26257 keys26257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 267), keys26257, rep26257⟩

noncomputable def keys26258 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 268) =
    some keys26258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26258 keys26258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 268), keys26258, rep26258⟩

noncomputable def keys26259 : List PatternKey := [⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 269) =
    some keys26259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26259 keys26259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 269), keys26259, rep26259⟩

noncomputable def keys26260 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 270) =
    some keys26260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26260 keys26260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 270), keys26260, rep26260⟩

noncomputable def keys26261 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 271) =
    some keys26261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26261 keys26261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 271), keys26261, rep26261⟩

noncomputable def keys26262 : List PatternKey := [⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 272) =
    some keys26262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26262 keys26262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 272), keys26262, rep26262⟩

noncomputable def keys26263 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 273) =
    some keys26263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26263 keys26263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 273), keys26263, rep26263⟩

noncomputable def keys26264 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 274) =
    some keys26264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26264 keys26264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 274), keys26264, rep26264⟩

noncomputable def keys26265 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 275) =
    some keys26265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26265 keys26265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 275), keys26265, rep26265⟩

noncomputable def keys26266 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 276) =
    some keys26266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26266 keys26266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 276), keys26266, rep26266⟩

noncomputable def keys26267 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 277) =
    some keys26267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26267 keys26267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 277), keys26267, rep26267⟩

noncomputable def keys26268 : List PatternKey := [⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 278) =
    some keys26268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26268 keys26268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 278), keys26268, rep26268⟩

noncomputable def keys26269 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 279) =
    some keys26269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26269 keys26269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 279), keys26269, rep26269⟩

noncomputable def keys26270 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 280) =
    some keys26270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26270 keys26270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 280), keys26270, rep26270⟩

noncomputable def keys26271 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 281) =
    some keys26271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26271 keys26271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 281), keys26271, rep26271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26240, representative26241, representative26242, representative26243, representative26244, representative26245, representative26246, representative26247, representative26248, representative26249, representative26250, representative26251, representative26252, representative26253, representative26254, representative26255, representative26256, representative26257, representative26258, representative26259, representative26260, representative26261, representative26262, representative26263, representative26264, representative26265, representative26266, representative26267, representative26268, representative26269, representative26270, representative26271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26272 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 282) =
    some keys26272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26272 keys26272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 282), keys26272, rep26272⟩

noncomputable def keys26273 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 283) =
    some keys26273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26273 keys26273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 283), keys26273, rep26273⟩

noncomputable def keys26274 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 284) =
    some keys26274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26274 keys26274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 284), keys26274, rep26274⟩

noncomputable def keys26275 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 285) =
    some keys26275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26275 keys26275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 285), keys26275, rep26275⟩

noncomputable def keys26276 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 286) =
    some keys26276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26276 keys26276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 286), keys26276, rep26276⟩

noncomputable def keys26277 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 287) =
    some keys26277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26277 keys26277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 287), keys26277, rep26277⟩

noncomputable def keys26278 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 288) =
    some keys26278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26278 keys26278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 288), keys26278, rep26278⟩

noncomputable def keys26279 : List PatternKey := [⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 289) =
    some keys26279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26279 keys26279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 289), keys26279, rep26279⟩

noncomputable def keys26280 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 290) =
    some keys26280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26280 keys26280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 290), keys26280, rep26280⟩

noncomputable def keys26281 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 291) =
    some keys26281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26281 keys26281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 291), keys26281, rep26281⟩

noncomputable def keys26282 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 292) =
    some keys26282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26282 keys26282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 292), keys26282, rep26282⟩

noncomputable def keys26283 : List PatternKey := [⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 293) =
    some keys26283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26283 keys26283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 293), keys26283, rep26283⟩

noncomputable def keys26284 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 294) =
    some keys26284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26284 keys26284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 294), keys26284, rep26284⟩

noncomputable def keys26285 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 295) =
    some keys26285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26285 keys26285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 295), keys26285, rep26285⟩

noncomputable def keys26286 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 296) =
    some keys26286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26286 keys26286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 296), keys26286, rep26286⟩

noncomputable def keys26287 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 297) =
    some keys26287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26287 keys26287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 297), keys26287, rep26287⟩

noncomputable def keys26288 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 298) =
    some keys26288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26288 keys26288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 298), keys26288, rep26288⟩

noncomputable def keys26289 : List PatternKey := [⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 299) =
    some keys26289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26289 keys26289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 299), keys26289, rep26289⟩

noncomputable def keys26290 : List PatternKey := [⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 300) =
    some keys26290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26290 keys26290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 300), keys26290, rep26290⟩

noncomputable def keys26291 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 301) =
    some keys26291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26291 keys26291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 301), keys26291, rep26291⟩

noncomputable def keys26292 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 302) =
    some keys26292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26292 keys26292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 302), keys26292, rep26292⟩

noncomputable def keys26293 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 303) =
    some keys26293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26293 keys26293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 303), keys26293, rep26293⟩

noncomputable def keys26294 : List PatternKey := [⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 304) =
    some keys26294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26294 keys26294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 304), keys26294, rep26294⟩

noncomputable def keys26295 : List PatternKey := [⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 305) =
    some keys26295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26295 keys26295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 305), keys26295, rep26295⟩

noncomputable def keys26296 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 306) =
    some keys26296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26296 keys26296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 306), keys26296, rep26296⟩

noncomputable def keys26297 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 307) =
    some keys26297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26297 keys26297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 307), keys26297, rep26297⟩

noncomputable def keys26298 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 308) =
    some keys26298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26298 keys26298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 308), keys26298, rep26298⟩

noncomputable def keys26299 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 309) =
    some keys26299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26299 keys26299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 309), keys26299, rep26299⟩

noncomputable def keys26300 : List PatternKey := [⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 310) =
    some keys26300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26300 keys26300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 310), keys26300, rep26300⟩

noncomputable def keys26301 : List PatternKey := [⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 311) =
    some keys26301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26301 keys26301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 311), keys26301, rep26301⟩

noncomputable def keys26302 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 312) =
    some keys26302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26302 keys26302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 312), keys26302, rep26302⟩

noncomputable def keys26303 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 313) =
    some keys26303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26303 keys26303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 313), keys26303, rep26303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26272, representative26273, representative26274, representative26275, representative26276, representative26277, representative26278, representative26279, representative26280, representative26281, representative26282, representative26283, representative26284, representative26285, representative26286, representative26287, representative26288, representative26289, representative26290, representative26291, representative26292, representative26293, representative26294, representative26295, representative26296, representative26297, representative26298, representative26299, representative26300, representative26301, representative26302, representative26303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26272
end
