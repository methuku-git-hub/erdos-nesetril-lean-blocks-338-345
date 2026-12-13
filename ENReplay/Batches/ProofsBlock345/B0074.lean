module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P058
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P067

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26304 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 314) =
    some keys26304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26304 keys26304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 314), keys26304, rep26304⟩

noncomputable def keys26305 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 315) =
    some keys26305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26305 keys26305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 315), keys26305, rep26305⟩

noncomputable def keys26306 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 316) =
    some keys26306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26306 keys26306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 316), keys26306, rep26306⟩

noncomputable def keys26307 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 317) =
    some keys26307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26307 keys26307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 317), keys26307, rep26307⟩

noncomputable def keys26308 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 318) =
    some keys26308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26308 keys26308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 318), keys26308, rep26308⟩

noncomputable def keys26309 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 319) =
    some keys26309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26309 keys26309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 319), keys26309, rep26309⟩

noncomputable def keys26310 : List PatternKey := [⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 320) =
    some keys26310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26310 keys26310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 320), keys26310, rep26310⟩

noncomputable def keys26311 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 321) =
    some keys26311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26311 keys26311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 321), keys26311, rep26311⟩

noncomputable def keys26312 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 322) =
    some keys26312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26312 keys26312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 322), keys26312, rep26312⟩

noncomputable def keys26313 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 323) =
    some keys26313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26313 keys26313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 323), keys26313, rep26313⟩

noncomputable def keys26314 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 324) =
    some keys26314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26314 keys26314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 324), keys26314, rep26314⟩

noncomputable def keys26315 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 325) =
    some keys26315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26315 keys26315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 325), keys26315, rep26315⟩

noncomputable def keys26316 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 326) =
    some keys26316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26316 keys26316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 326), keys26316, rep26316⟩

noncomputable def keys26317 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 327) =
    some keys26317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26317 keys26317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 327), keys26317, rep26317⟩

noncomputable def keys26318 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 328) =
    some keys26318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26318 keys26318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 328), keys26318, rep26318⟩

noncomputable def keys26319 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 329) =
    some keys26319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26319 keys26319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 329), keys26319, rep26319⟩

noncomputable def keys26320 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 330) =
    some keys26320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26320 keys26320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 330), keys26320, rep26320⟩

noncomputable def keys26321 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 331) =
    some keys26321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26321 keys26321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 331), keys26321, rep26321⟩

noncomputable def keys26322 : List PatternKey := [⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 332) =
    some keys26322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26322 keys26322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 332), keys26322, rep26322⟩

noncomputable def keys26323 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 333) =
    some keys26323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26323 keys26323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 333), keys26323, rep26323⟩

noncomputable def keys26324 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 334) =
    some keys26324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26324 keys26324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 334), keys26324, rep26324⟩

noncomputable def keys26325 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 335) =
    some keys26325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26325 keys26325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 335), keys26325, rep26325⟩

noncomputable def keys26326 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 336) =
    some keys26326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26326 keys26326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 336), keys26326, rep26326⟩

noncomputable def keys26327 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 337) =
    some keys26327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26327 keys26327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 337), keys26327, rep26327⟩

noncomputable def keys26328 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 338) =
    some keys26328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26328 keys26328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 338), keys26328, rep26328⟩

noncomputable def keys26329 : List PatternKey := [⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 147) =
    some keys26329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses26329 keys26329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 147), keys26329, rep26329⟩

noncomputable def keys26330 : List PatternKey := [⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 148) =
    some keys26330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26330 keys26330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 148), keys26330, rep26330⟩

noncomputable def keys26331 : List PatternKey := [⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep26331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 149) =
    some keys26331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26331 keys26331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 149), keys26331, rep26331⟩

noncomputable def keys26332 : List PatternKey := [⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 150) =
    some keys26332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26332 keys26332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 150), keys26332, rep26332⟩

noncomputable def keys26333 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 151) =
    some keys26333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26333 keys26333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 151), keys26333, rep26333⟩

noncomputable def keys26334 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 152) =
    some keys26334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26334 keys26334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 152), keys26334, rep26334⟩

noncomputable def keys26335 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 153) =
    some keys26335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26335 keys26335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 153), keys26335, rep26335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26304, representative26305, representative26306, representative26307, representative26308, representative26309, representative26310, representative26311, representative26312, representative26313, representative26314, representative26315, representative26316, representative26317, representative26318, representative26319, representative26320, representative26321, representative26322, representative26323, representative26324, representative26325, representative26326, representative26327, representative26328, representative26329, representative26330, representative26331, representative26332, representative26333, representative26334, representative26335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26336 : List PatternKey := [⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 154) =
    some keys26336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26336 keys26336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 154), keys26336, rep26336⟩

noncomputable def keys26337 : List PatternKey := [⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 155) =
    some keys26337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26337 keys26337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 155), keys26337, rep26337⟩

noncomputable def keys26338 : List PatternKey := [⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 156) =
    some keys26338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26338 keys26338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 156), keys26338, rep26338⟩

noncomputable def keys26339 : List PatternKey := [⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 157) =
    some keys26339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26339 keys26339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 157), keys26339, rep26339⟩

noncomputable def keys26340 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 158) =
    some keys26340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26340 keys26340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 158), keys26340, rep26340⟩

noncomputable def keys26341 : List PatternKey := [⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 159) =
    some keys26341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26341 keys26341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 159), keys26341, rep26341⟩

noncomputable def keys26342 : List PatternKey := [⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 160) =
    some keys26342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26342 keys26342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 160), keys26342, rep26342⟩

noncomputable def keys26343 : List PatternKey := [⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 161) =
    some keys26343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26343 keys26343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 161), keys26343, rep26343⟩

noncomputable def keys26344 : List PatternKey := [⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 162) =
    some keys26344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26344 keys26344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 162), keys26344, rep26344⟩

noncomputable def keys26345 : List PatternKey := [⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 163) =
    some keys26345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26345 keys26345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 163), keys26345, rep26345⟩

noncomputable def keys26346 : List PatternKey := [⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 164) =
    some keys26346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26346 keys26346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 164), keys26346, rep26346⟩

noncomputable def keys26347 : List PatternKey := [⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 165) =
    some keys26347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26347 keys26347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 165), keys26347, rep26347⟩

noncomputable def keys26348 : List PatternKey := [⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 166) =
    some keys26348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26348 keys26348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 166), keys26348, rep26348⟩

noncomputable def keys26349 : List PatternKey := [⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 167) =
    some keys26349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26349 keys26349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 167), keys26349, rep26349⟩

noncomputable def keys26350 : List PatternKey := [⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 168) =
    some keys26350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26350 keys26350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 168), keys26350, rep26350⟩

noncomputable def keys26351 : List PatternKey := [⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 169) =
    some keys26351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26351 keys26351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 169), keys26351, rep26351⟩

noncomputable def keys26352 : List PatternKey := [⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 170) =
    some keys26352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26352 keys26352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 170), keys26352, rep26352⟩

noncomputable def keys26353 : List PatternKey := [⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 171) =
    some keys26353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26353 keys26353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 171), keys26353, rep26353⟩

noncomputable def keys26354 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 172) =
    some keys26354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26354 keys26354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 172), keys26354, rep26354⟩

noncomputable def keys26355 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 173) =
    some keys26355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26355 keys26355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 173), keys26355, rep26355⟩

noncomputable def keys26356 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 174) =
    some keys26356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26356 keys26356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 174), keys26356, rep26356⟩

noncomputable def keys26357 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 175) =
    some keys26357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26357 keys26357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 175), keys26357, rep26357⟩

noncomputable def keys26358 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 176) =
    some keys26358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26358 keys26358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 176), keys26358, rep26358⟩

noncomputable def keys26359 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 177) =
    some keys26359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26359 keys26359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 177), keys26359, rep26359⟩

noncomputable def keys26360 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 178) =
    some keys26360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26360 keys26360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 178), keys26360, rep26360⟩

noncomputable def keys26361 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 179) =
    some keys26361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26361 keys26361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 179), keys26361, rep26361⟩

noncomputable def keys26362 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 180) =
    some keys26362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26362 keys26362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 180), keys26362, rep26362⟩

noncomputable def keys26363 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 181) =
    some keys26363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26363 keys26363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 181), keys26363, rep26363⟩

noncomputable def keys26364 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 182) =
    some keys26364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26364 keys26364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 182), keys26364, rep26364⟩

noncomputable def keys26365 : List PatternKey := [⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 183) =
    some keys26365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26365 keys26365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 183), keys26365, rep26365⟩

noncomputable def keys26366 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 184) =
    some keys26366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26366 keys26366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 184), keys26366, rep26366⟩

noncomputable def keys26367 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 185) =
    some keys26367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26367 keys26367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 185), keys26367, rep26367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26336, representative26337, representative26338, representative26339, representative26340, representative26341, representative26342, representative26343, representative26344, representative26345, representative26346, representative26347, representative26348, representative26349, representative26350, representative26351, representative26352, representative26353, representative26354, representative26355, representative26356, representative26357, representative26358, representative26359, representative26360, representative26361, representative26362, representative26363, representative26364, representative26365, representative26366, representative26367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26368 : List PatternKey := [⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 186) =
    some keys26368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26368 keys26368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 186), keys26368, rep26368⟩

noncomputable def keys26369 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 187) =
    some keys26369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26369 keys26369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 187), keys26369, rep26369⟩

noncomputable def keys26370 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 188) =
    some keys26370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26370 keys26370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 188), keys26370, rep26370⟩

noncomputable def keys26371 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 189) =
    some keys26371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26371 keys26371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 189), keys26371, rep26371⟩

noncomputable def keys26372 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 190) =
    some keys26372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26372 keys26372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 190), keys26372, rep26372⟩

noncomputable def keys26373 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 191) =
    some keys26373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26373 keys26373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 191), keys26373, rep26373⟩

noncomputable def keys26374 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 192) =
    some keys26374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26374 keys26374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 192), keys26374, rep26374⟩

noncomputable def keys26375 : List PatternKey := [⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 193) =
    some keys26375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26375 keys26375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 193), keys26375, rep26375⟩

noncomputable def keys26376 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 194) =
    some keys26376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26376 keys26376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 194), keys26376, rep26376⟩

noncomputable def keys26377 : List PatternKey := [⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 195) =
    some keys26377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26377 keys26377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 195), keys26377, rep26377⟩

noncomputable def keys26378 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 196) =
    some keys26378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26378 keys26378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 196), keys26378, rep26378⟩

noncomputable def keys26379 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 197) =
    some keys26379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26379 keys26379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 197), keys26379, rep26379⟩

noncomputable def keys26380 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 198) =
    some keys26380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26380 keys26380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 198), keys26380, rep26380⟩

noncomputable def keys26381 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 199) =
    some keys26381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26381 keys26381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 199), keys26381, rep26381⟩

noncomputable def keys26382 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 200) =
    some keys26382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26382 keys26382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 200), keys26382, rep26382⟩

noncomputable def keys26383 : List PatternKey := [⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 201) =
    some keys26383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26383 keys26383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 201), keys26383, rep26383⟩

noncomputable def keys26384 : List PatternKey := [⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 202) =
    some keys26384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26384 keys26384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 202), keys26384, rep26384⟩

noncomputable def keys26385 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 203) =
    some keys26385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26385 keys26385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 203), keys26385, rep26385⟩

noncomputable def keys26386 : List PatternKey := [⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 204) =
    some keys26386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26386 keys26386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 204), keys26386, rep26386⟩

noncomputable def keys26387 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 205) =
    some keys26387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26387 keys26387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 205), keys26387, rep26387⟩

noncomputable def keys26388 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 206) =
    some keys26388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26388 keys26388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 206), keys26388, rep26388⟩

noncomputable def keys26389 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 207) =
    some keys26389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26389 keys26389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 207), keys26389, rep26389⟩

noncomputable def keys26390 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 208) =
    some keys26390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26390 keys26390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 208), keys26390, rep26390⟩

noncomputable def keys26391 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 209) =
    some keys26391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26391 keys26391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 209), keys26391, rep26391⟩

noncomputable def keys26392 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 210) =
    some keys26392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26392 keys26392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 210), keys26392, rep26392⟩

noncomputable def keys26393 : List PatternKey := [⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 211) =
    some keys26393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26393 keys26393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 211), keys26393, rep26393⟩

noncomputable def keys26394 : List PatternKey := [⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 212) =
    some keys26394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26394 keys26394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 212), keys26394, rep26394⟩

noncomputable def keys26395 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 213) =
    some keys26395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26395 keys26395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 213), keys26395, rep26395⟩

noncomputable def keys26396 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 214) =
    some keys26396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26396 keys26396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 214), keys26396, rep26396⟩

noncomputable def keys26397 : List PatternKey := [⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 215) =
    some keys26397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26397 keys26397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 215), keys26397, rep26397⟩

noncomputable def keys26398 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 216) =
    some keys26398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26398 keys26398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 216), keys26398, rep26398⟩

noncomputable def keys26399 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 217) =
    some keys26399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26399 keys26399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 217), keys26399, rep26399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26368, representative26369, representative26370, representative26371, representative26372, representative26373, representative26374, representative26375, representative26376, representative26377, representative26378, representative26379, representative26380, representative26381, representative26382, representative26383, representative26384, representative26385, representative26386, representative26387, representative26388, representative26389, representative26390, representative26391, representative26392, representative26393, representative26394, representative26395, representative26396, representative26397, representative26398, representative26399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26400 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 218) =
    some keys26400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26400 keys26400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 218), keys26400, rep26400⟩

noncomputable def keys26401 : List PatternKey := [⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 219) =
    some keys26401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26401 keys26401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 219), keys26401, rep26401⟩

noncomputable def keys26402 : List PatternKey := [⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 220) =
    some keys26402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26402 keys26402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 220), keys26402, rep26402⟩

noncomputable def keys26403 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 221) =
    some keys26403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26403 keys26403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 221), keys26403, rep26403⟩

noncomputable def keys26404 : List PatternKey := [⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 222) =
    some keys26404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26404 keys26404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 222), keys26404, rep26404⟩

noncomputable def keys26405 : List PatternKey := [⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 223) =
    some keys26405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26405 keys26405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 223), keys26405, rep26405⟩

noncomputable def keys26406 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 224) =
    some keys26406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26406 keys26406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 224), keys26406, rep26406⟩

noncomputable def keys26407 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 225) =
    some keys26407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26407 keys26407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 225), keys26407, rep26407⟩

noncomputable def keys26408 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 226) =
    some keys26408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26408 keys26408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 226), keys26408, rep26408⟩

noncomputable def keys26409 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 227) =
    some keys26409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26409 keys26409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 227), keys26409, rep26409⟩

noncomputable def keys26410 : List PatternKey := [⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 228) =
    some keys26410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26410 keys26410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 228), keys26410, rep26410⟩

noncomputable def keys26411 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 229) =
    some keys26411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26411 keys26411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 229), keys26411, rep26411⟩

noncomputable def keys26412 : List PatternKey := [⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 230) =
    some keys26412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26412 keys26412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 230), keys26412, rep26412⟩

noncomputable def keys26413 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 231) =
    some keys26413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26413 keys26413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 231), keys26413, rep26413⟩

noncomputable def keys26414 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 232) =
    some keys26414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26414 keys26414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 232), keys26414, rep26414⟩

noncomputable def keys26415 : List PatternKey := [⟨7, 59327, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 233) =
    some keys26415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26415 keys26415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 233), keys26415, rep26415⟩

noncomputable def keys26416 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 234) =
    some keys26416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26416 keys26416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 234), keys26416, rep26416⟩

noncomputable def keys26417 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 235) =
    some keys26417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26417 keys26417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 235), keys26417, rep26417⟩

noncomputable def keys26418 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 236) =
    some keys26418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26418 keys26418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 236), keys26418, rep26418⟩

noncomputable def keys26419 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 237) =
    some keys26419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26419 keys26419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 237), keys26419, rep26419⟩

noncomputable def keys26420 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 238) =
    some keys26420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26420 keys26420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 238), keys26420, rep26420⟩

noncomputable def keys26421 : List PatternKey := [⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 239) =
    some keys26421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26421 keys26421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 239), keys26421, rep26421⟩

noncomputable def keys26422 : List PatternKey := [⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 240) =
    some keys26422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26422 keys26422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 240), keys26422, rep26422⟩

noncomputable def keys26423 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 241) =
    some keys26423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26423 keys26423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 241), keys26423, rep26423⟩

noncomputable def keys26424 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 242) =
    some keys26424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26424 keys26424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 242), keys26424, rep26424⟩

noncomputable def keys26425 : List PatternKey := [⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 243) =
    some keys26425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26425 keys26425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 243), keys26425, rep26425⟩

noncomputable def keys26426 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 244) =
    some keys26426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26426 keys26426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 244), keys26426, rep26426⟩

noncomputable def keys26427 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 245) =
    some keys26427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26427 keys26427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 245), keys26427, rep26427⟩

noncomputable def keys26428 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 246) =
    some keys26428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26428 keys26428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 246), keys26428, rep26428⟩

noncomputable def keys26429 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 247) =
    some keys26429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26429 keys26429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 247), keys26429, rep26429⟩

noncomputable def keys26430 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 248) =
    some keys26430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26430 keys26430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 248), keys26430, rep26430⟩

noncomputable def keys26431 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 249) =
    some keys26431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26431 keys26431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 249), keys26431, rep26431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26400, representative26401, representative26402, representative26403, representative26404, representative26405, representative26406, representative26407, representative26408, representative26409, representative26410, representative26411, representative26412, representative26413, representative26414, representative26415, representative26416, representative26417, representative26418, representative26419, representative26420, representative26421, representative26422, representative26423, representative26424, representative26425, representative26426, representative26427, representative26428, representative26429, representative26430, representative26431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26400
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26432 : List PatternKey := [⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 250) =
    some keys26432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26432 keys26432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 250), keys26432, rep26432⟩

noncomputable def keys26433 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 251) =
    some keys26433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26433 keys26433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 251), keys26433, rep26433⟩

noncomputable def keys26434 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 252) =
    some keys26434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26434 keys26434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 252), keys26434, rep26434⟩

noncomputable def keys26435 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 253) =
    some keys26435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26435 keys26435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 253), keys26435, rep26435⟩

noncomputable def keys26436 : List PatternKey := [⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 254) =
    some keys26436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26436 keys26436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 254), keys26436, rep26436⟩

noncomputable def keys26437 : List PatternKey := [⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 255) =
    some keys26437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26437 keys26437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 255), keys26437, rep26437⟩

noncomputable def keys26438 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 256) =
    some keys26438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26438 keys26438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 256), keys26438, rep26438⟩

noncomputable def keys26439 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 257) =
    some keys26439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26439 keys26439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 257), keys26439, rep26439⟩

noncomputable def keys26440 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 258) =
    some keys26440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26440 keys26440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 258), keys26440, rep26440⟩

noncomputable def keys26441 : List PatternKey := [⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 259) =
    some keys26441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26441 keys26441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 259), keys26441, rep26441⟩

noncomputable def keys26442 : List PatternKey := [⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 260) =
    some keys26442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26442 keys26442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 260), keys26442, rep26442⟩

noncomputable def keys26443 : List PatternKey := [⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 261) =
    some keys26443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26443 keys26443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 261), keys26443, rep26443⟩

noncomputable def keys26444 : List PatternKey := [⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 262) =
    some keys26444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26444 keys26444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 262), keys26444, rep26444⟩

noncomputable def keys26445 : List PatternKey := [⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 263) =
    some keys26445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26445 keys26445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 263), keys26445, rep26445⟩

noncomputable def keys26446 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 264) =
    some keys26446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26446 keys26446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 264), keys26446, rep26446⟩

noncomputable def keys26447 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 265) =
    some keys26447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26447 keys26447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 265), keys26447, rep26447⟩

noncomputable def keys26448 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 266) =
    some keys26448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26448 keys26448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 266), keys26448, rep26448⟩

noncomputable def keys26449 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 267) =
    some keys26449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26449 keys26449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 267), keys26449, rep26449⟩

noncomputable def keys26450 : List PatternKey := [⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 268) =
    some keys26450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26450 keys26450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 268), keys26450, rep26450⟩

noncomputable def keys26451 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 269) =
    some keys26451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26451 keys26451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 269), keys26451, rep26451⟩

noncomputable def keys26452 : List PatternKey := [⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 270) =
    some keys26452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26452 keys26452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 270), keys26452, rep26452⟩

noncomputable def keys26453 : List PatternKey := [⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 271) =
    some keys26453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26453 keys26453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 271), keys26453, rep26453⟩

noncomputable def keys26454 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 272) =
    some keys26454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26454 keys26454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 272), keys26454, rep26454⟩

noncomputable def keys26455 : List PatternKey := [⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep26455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 273) =
    some keys26455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26455 keys26455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 273), keys26455, rep26455⟩

noncomputable def keys26456 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 274) =
    some keys26456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26456 keys26456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 274), keys26456, rep26456⟩

noncomputable def keys26457 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 275) =
    some keys26457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26457 keys26457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 275), keys26457, rep26457⟩

noncomputable def keys26458 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 276) =
    some keys26458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26458 keys26458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 276), keys26458, rep26458⟩

noncomputable def keys26459 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 277) =
    some keys26459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26459 keys26459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 277), keys26459, rep26459⟩

noncomputable def keys26460 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 278) =
    some keys26460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26460 keys26460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 278), keys26460, rep26460⟩

noncomputable def keys26461 : List PatternKey := [⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 279) =
    some keys26461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26461 keys26461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 279), keys26461, rep26461⟩

noncomputable def keys26462 : List PatternKey := [⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 280) =
    some keys26462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26462 keys26462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 280), keys26462, rep26462⟩

noncomputable def keys26463 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 281) =
    some keys26463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26463 keys26463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 281), keys26463, rep26463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26432, representative26433, representative26434, representative26435, representative26436, representative26437, representative26438, representative26439, representative26440, representative26441, representative26442, representative26443, representative26444, representative26445, representative26446, representative26447, representative26448, representative26449, representative26450, representative26451, representative26452, representative26453, representative26454, representative26455, representative26456, representative26457, representative26458, representative26459, representative26460, representative26461, representative26462, representative26463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26464 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 282) =
    some keys26464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26464 keys26464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 282), keys26464, rep26464⟩

noncomputable def keys26465 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 283) =
    some keys26465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26465 keys26465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 283), keys26465, rep26465⟩

noncomputable def keys26466 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 284) =
    some keys26466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26466 keys26466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 284), keys26466, rep26466⟩

noncomputable def keys26467 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 285) =
    some keys26467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26467 keys26467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 285), keys26467, rep26467⟩

noncomputable def keys26468 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 286) =
    some keys26468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26468 keys26468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 286), keys26468, rep26468⟩

noncomputable def keys26469 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 287) =
    some keys26469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26469 keys26469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 287), keys26469, rep26469⟩

noncomputable def keys26470 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 288) =
    some keys26470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26470 keys26470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 288), keys26470, rep26470⟩

noncomputable def keys26471 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 289) =
    some keys26471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26471 keys26471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 289), keys26471, rep26471⟩

noncomputable def keys26472 : List PatternKey := [⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 290) =
    some keys26472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26472 keys26472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 290), keys26472, rep26472⟩

noncomputable def keys26473 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 291) =
    some keys26473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26473 keys26473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 291), keys26473, rep26473⟩

noncomputable def keys26474 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 292) =
    some keys26474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26474 keys26474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 292), keys26474, rep26474⟩

noncomputable def keys26475 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 293) =
    some keys26475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26475 keys26475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 293), keys26475, rep26475⟩

noncomputable def keys26476 : List PatternKey := [⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 294) =
    some keys26476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26476 keys26476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 294), keys26476, rep26476⟩

noncomputable def keys26477 : List PatternKey := [⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 295) =
    some keys26477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26477 keys26477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 295), keys26477, rep26477⟩

noncomputable def keys26478 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 296) =
    some keys26478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26478 keys26478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 296), keys26478, rep26478⟩

noncomputable def keys26479 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 297) =
    some keys26479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26479 keys26479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 297), keys26479, rep26479⟩

noncomputable def keys26480 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 298) =
    some keys26480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26480 keys26480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 298), keys26480, rep26480⟩

noncomputable def keys26481 : List PatternKey := [⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 299) =
    some keys26481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26481 keys26481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 299), keys26481, rep26481⟩

noncomputable def keys26482 : List PatternKey := [⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 300) =
    some keys26482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26482 keys26482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 300), keys26482, rep26482⟩

noncomputable def keys26483 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 301) =
    some keys26483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26483 keys26483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 301), keys26483, rep26483⟩

noncomputable def keys26484 : List PatternKey := [⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 302) =
    some keys26484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26484 keys26484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 302), keys26484, rep26484⟩

noncomputable def keys26485 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 303) =
    some keys26485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26485 keys26485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 303), keys26485, rep26485⟩

noncomputable def keys26486 : List PatternKey := [⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 304) =
    some keys26486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26486 keys26486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 304), keys26486, rep26486⟩

noncomputable def keys26487 : List PatternKey := [⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 305) =
    some keys26487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26487 keys26487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 305), keys26487, rep26487⟩

noncomputable def keys26488 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 306) =
    some keys26488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26488 keys26488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 306), keys26488, rep26488⟩

noncomputable def keys26489 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 307) =
    some keys26489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26489 keys26489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 307), keys26489, rep26489⟩

noncomputable def keys26490 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 308) =
    some keys26490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26490 keys26490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 308), keys26490, rep26490⟩

noncomputable def keys26491 : List PatternKey := [⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 309) =
    some keys26491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26491 keys26491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 309), keys26491, rep26491⟩

noncomputable def keys26492 : List PatternKey := [⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 310) =
    some keys26492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26492 keys26492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 310), keys26492, rep26492⟩

noncomputable def keys26493 : List PatternKey := [⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 311) =
    some keys26493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26493 keys26493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 311), keys26493, rep26493⟩

noncomputable def keys26494 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 312) =
    some keys26494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26494 keys26494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 312), keys26494, rep26494⟩

noncomputable def keys26495 : List PatternKey := [⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 313) =
    some keys26495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26495 keys26495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 313), keys26495, rep26495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26464, representative26465, representative26466, representative26467, representative26468, representative26469, representative26470, representative26471, representative26472, representative26473, representative26474, representative26475, representative26476, representative26477, representative26478, representative26479, representative26480, representative26481, representative26482, representative26483, representative26484, representative26485, representative26486, representative26487, representative26488, representative26489, representative26490, representative26491, representative26492, representative26493, representative26494, representative26495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26464
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26496 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 314) =
    some keys26496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26496 keys26496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 314), keys26496, rep26496⟩

noncomputable def keys26497 : List PatternKey := [⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 315) =
    some keys26497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26497 keys26497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 315), keys26497, rep26497⟩

noncomputable def keys26498 : List PatternKey := [⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 316) =
    some keys26498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26498 keys26498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 316), keys26498, rep26498⟩

noncomputable def keys26499 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 317) =
    some keys26499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26499 keys26499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 317), keys26499, rep26499⟩

noncomputable def keys26500 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 318) =
    some keys26500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26500 keys26500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 318), keys26500, rep26500⟩

noncomputable def keys26501 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 319) =
    some keys26501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26501 keys26501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 319), keys26501, rep26501⟩

noncomputable def keys26502 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 320) =
    some keys26502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26502 keys26502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 320), keys26502, rep26502⟩

noncomputable def keys26503 : List PatternKey := [⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 321) =
    some keys26503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26503 keys26503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 321), keys26503, rep26503⟩

noncomputable def keys26504 : List PatternKey := [⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 322) =
    some keys26504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26504 keys26504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 322), keys26504, rep26504⟩

noncomputable def keys26505 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 323) =
    some keys26505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26505 keys26505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 323), keys26505, rep26505⟩

noncomputable def keys26506 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 324) =
    some keys26506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26506 keys26506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 324), keys26506, rep26506⟩

noncomputable def keys26507 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 325) =
    some keys26507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26507 keys26507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 325), keys26507, rep26507⟩

noncomputable def keys26508 : List PatternKey := [⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 326) =
    some keys26508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26508 keys26508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 326), keys26508, rep26508⟩

noncomputable def keys26509 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 327) =
    some keys26509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26509 keys26509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 327), keys26509, rep26509⟩

noncomputable def keys26510 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 328) =
    some keys26510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26510 keys26510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 328), keys26510, rep26510⟩

noncomputable def keys26511 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 329) =
    some keys26511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26511 keys26511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 329), keys26511, rep26511⟩

noncomputable def keys26512 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 330) =
    some keys26512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26512 keys26512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 330), keys26512, rep26512⟩

noncomputable def keys26513 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 331) =
    some keys26513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26513 keys26513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 331), keys26513, rep26513⟩

noncomputable def keys26514 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 332) =
    some keys26514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26514 keys26514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 332), keys26514, rep26514⟩

noncomputable def keys26515 : List PatternKey := [⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 333) =
    some keys26515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26515 keys26515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 333), keys26515, rep26515⟩

noncomputable def keys26516 : List PatternKey := [⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 334) =
    some keys26516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26516 keys26516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 334), keys26516, rep26516⟩

noncomputable def keys26517 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 335) =
    some keys26517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26517 keys26517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 335), keys26517, rep26517⟩

noncomputable def keys26518 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 336) =
    some keys26518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26518 keys26518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 336), keys26518, rep26518⟩

noncomputable def keys26519 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 337) =
    some keys26519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26519 keys26519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 337), keys26519, rep26519⟩

noncomputable def keys26520 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 338) =
    some keys26520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26520 keys26520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 338), keys26520, rep26520⟩

noncomputable def keys26521 : List PatternKey := [⟨7, 59135, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys26521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26521 keys26521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys26521, rep26521⟩

noncomputable def keys26522 : List PatternKey := [⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys26522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26522 keys26522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys26522, rep26522⟩

noncomputable def keys26523 : List PatternKey := [⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 150) =
    some keys26523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26523 keys26523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 150), keys26523, rep26523⟩

noncomputable def keys26524 : List PatternKey := [⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 151) =
    some keys26524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26524 keys26524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 151), keys26524, rep26524⟩

noncomputable def keys26525 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 152) =
    some keys26525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26525 keys26525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 152), keys26525, rep26525⟩

noncomputable def keys26526 : List PatternKey := [⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 153) =
    some keys26526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26526 keys26526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 153), keys26526, rep26526⟩

noncomputable def keys26527 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 154) =
    some keys26527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26527 keys26527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 154), keys26527, rep26527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26496, representative26497, representative26498, representative26499, representative26500, representative26501, representative26502, representative26503, representative26504, representative26505, representative26506, representative26507, representative26508, representative26509, representative26510, representative26511, representative26512, representative26513, representative26514, representative26515, representative26516, representative26517, representative26518, representative26519, representative26520, representative26521, representative26522, representative26523, representative26524, representative26525, representative26526, representative26527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26528 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 155) =
    some keys26528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26528 keys26528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 155), keys26528, rep26528⟩

noncomputable def keys26529 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 156) =
    some keys26529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26529 keys26529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 156), keys26529, rep26529⟩

noncomputable def keys26530 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 157) =
    some keys26530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26530 keys26530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 157), keys26530, rep26530⟩

noncomputable def keys26531 : List PatternKey := [⟨7, 114039, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 158) =
    some keys26531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26531 keys26531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 158), keys26531, rep26531⟩

noncomputable def keys26532 : List PatternKey := [⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 159) =
    some keys26532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26532 keys26532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 159), keys26532, rep26532⟩

noncomputable def keys26533 : List PatternKey := [⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 160) =
    some keys26533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26533 keys26533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 160), keys26533, rep26533⟩

noncomputable def keys26534 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 161) =
    some keys26534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26534 keys26534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 161), keys26534, rep26534⟩

noncomputable def keys26535 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 162) =
    some keys26535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26535 keys26535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 162), keys26535, rep26535⟩

noncomputable def keys26536 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 163) =
    some keys26536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26536 keys26536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 163), keys26536, rep26536⟩

noncomputable def keys26537 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 164) =
    some keys26537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26537 keys26537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 164), keys26537, rep26537⟩

noncomputable def keys26538 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 165) =
    some keys26538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26538 keys26538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 165), keys26538, rep26538⟩

noncomputable def keys26539 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 166) =
    some keys26539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26539 keys26539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 166), keys26539, rep26539⟩

noncomputable def keys26540 : List PatternKey := [⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 167) =
    some keys26540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26540 keys26540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 167), keys26540, rep26540⟩

noncomputable def keys26541 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 168) =
    some keys26541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26541 keys26541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 168), keys26541, rep26541⟩

noncomputable def keys26542 : List PatternKey := [⟨7, 114047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 169) =
    some keys26542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26542 keys26542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 169), keys26542, rep26542⟩

noncomputable def keys26543 : List PatternKey := [⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 170) =
    some keys26543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26543 keys26543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 170), keys26543, rep26543⟩

noncomputable def keys26544 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 171) =
    some keys26544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26544 keys26544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 171), keys26544, rep26544⟩

noncomputable def keys26545 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 172) =
    some keys26545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26545 keys26545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 172), keys26545, rep26545⟩

noncomputable def keys26546 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 173) =
    some keys26546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26546 keys26546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 173), keys26546, rep26546⟩

noncomputable def keys26547 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 174) =
    some keys26547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26547 keys26547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 174), keys26547, rep26547⟩

noncomputable def keys26548 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 175) =
    some keys26548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26548 keys26548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 175), keys26548, rep26548⟩

noncomputable def keys26549 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 176) =
    some keys26549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26549 keys26549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 176), keys26549, rep26549⟩

noncomputable def keys26550 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 177) =
    some keys26550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26550 keys26550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 177), keys26550, rep26550⟩

noncomputable def keys26551 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 178) =
    some keys26551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26551 keys26551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 178), keys26551, rep26551⟩

noncomputable def keys26552 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 179) =
    some keys26552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26552 keys26552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 179), keys26552, rep26552⟩

noncomputable def keys26553 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 180) =
    some keys26553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26553 keys26553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 180), keys26553, rep26553⟩

noncomputable def keys26554 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 181) =
    some keys26554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26554 keys26554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 181), keys26554, rep26554⟩

noncomputable def keys26555 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 182) =
    some keys26555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26555 keys26555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 182), keys26555, rep26555⟩

noncomputable def keys26556 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 183) =
    some keys26556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26556 keys26556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 183), keys26556, rep26556⟩

noncomputable def keys26557 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 184) =
    some keys26557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26557 keys26557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 184), keys26557, rep26557⟩

noncomputable def keys26558 : List PatternKey := [⟨7, 48113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 185) =
    some keys26558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26558 keys26558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 185), keys26558, rep26558⟩

noncomputable def keys26559 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 186) =
    some keys26559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26559 keys26559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 186), keys26559, rep26559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26528, representative26529, representative26530, representative26531, representative26532, representative26533, representative26534, representative26535, representative26536, representative26537, representative26538, representative26539, representative26540, representative26541, representative26542, representative26543, representative26544, representative26545, representative26546, representative26547, representative26548, representative26549, representative26550, representative26551, representative26552, representative26553, representative26554, representative26555, representative26556, representative26557, representative26558, representative26559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26528
end
