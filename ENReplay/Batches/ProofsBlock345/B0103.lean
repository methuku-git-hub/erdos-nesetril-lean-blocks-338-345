module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P060
public import ENReplay.Keys.P074
public import ENReplay.Keys.P012
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33056 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 328) =
    some keys33056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33056 keys33056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 328), keys33056, rep33056⟩

noncomputable def keys33057 : List PatternKey := [⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 329) =
    some keys33057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33057 keys33057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 329), keys33057, rep33057⟩

noncomputable def keys33058 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 330) =
    some keys33058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33058 keys33058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 330), keys33058, rep33058⟩

noncomputable def keys33059 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 331) =
    some keys33059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33059 keys33059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 331), keys33059, rep33059⟩

noncomputable def keys33060 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 332) =
    some keys33060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33060 keys33060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 332), keys33060, rep33060⟩

noncomputable def keys33061 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 333) =
    some keys33061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33061 keys33061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 333), keys33061, rep33061⟩

noncomputable def keys33062 : List PatternKey := [⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 334) =
    some keys33062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33062 keys33062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 334), keys33062, rep33062⟩

noncomputable def keys33063 : List PatternKey := [⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 335) =
    some keys33063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33063 keys33063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 335), keys33063, rep33063⟩

noncomputable def keys33064 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 336) =
    some keys33064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33064 keys33064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 336), keys33064, rep33064⟩

noncomputable def keys33065 : List PatternKey := [⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 337) =
    some keys33065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33065 keys33065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 337), keys33065, rep33065⟩

noncomputable def keys33066 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 338) =
    some keys33066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33066 keys33066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 338), keys33066, rep33066⟩

noncomputable def keys33067 : List PatternKey := [⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 294) =
    some keys33067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses33067 keys33067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 294), keys33067, rep33067⟩

noncomputable def keys33068 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 295) =
    some keys33068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses33068 keys33068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 295), keys33068, rep33068⟩

noncomputable def keys33069 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 296) =
    some keys33069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33069 keys33069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 296), keys33069, rep33069⟩

noncomputable def keys33070 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 297) =
    some keys33070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses33070 keys33070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 297), keys33070, rep33070⟩

noncomputable def keys33071 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 298) =
    some keys33071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33071 keys33071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 298), keys33071, rep33071⟩

noncomputable def keys33072 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 299) =
    some keys33072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses33072 keys33072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 299), keys33072, rep33072⟩

noncomputable def keys33073 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 300) =
    some keys33073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses33073 keys33073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 300), keys33073, rep33073⟩

noncomputable def keys33074 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 301) =
    some keys33074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33074 keys33074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 301), keys33074, rep33074⟩

noncomputable def keys33075 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 302) =
    some keys33075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33075 keys33075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 302), keys33075, rep33075⟩

noncomputable def keys33076 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 303) =
    some keys33076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses33076 keys33076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 303), keys33076, rep33076⟩

noncomputable def keys33077 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 304) =
    some keys33077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33077 keys33077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 304), keys33077, rep33077⟩

noncomputable def keys33078 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 305) =
    some keys33078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses33078 keys33078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 305), keys33078, rep33078⟩

noncomputable def keys33079 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 306) =
    some keys33079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33079 keys33079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 306), keys33079, rep33079⟩

noncomputable def keys33080 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 307) =
    some keys33080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses33080 keys33080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 307), keys33080, rep33080⟩

noncomputable def keys33081 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 308) =
    some keys33081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33081 keys33081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 308), keys33081, rep33081⟩

noncomputable def keys33082 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove688), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 309) =
    some keys33082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses33082 keys33082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 309), keys33082, rep33082⟩

noncomputable def keys33083 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 310) =
    some keys33083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses33083 keys33083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 310), keys33083, rep33083⟩

noncomputable def keys33084 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 311) =
    some keys33084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses33084 keys33084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 311), keys33084, rep33084⟩

noncomputable def keys33085 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 312) =
    some keys33085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33085 keys33085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 312), keys33085, rep33085⟩

noncomputable def keys33086 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 313) =
    some keys33086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33086 keys33086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 313), keys33086, rep33086⟩

noncomputable def keys33087 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 314) =
    some keys33087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses33087 keys33087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 314), keys33087, rep33087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33056, representative33057, representative33058, representative33059, representative33060, representative33061, representative33062, representative33063, representative33064, representative33065, representative33066, representative33067, representative33068, representative33069, representative33070, representative33071, representative33072, representative33073, representative33074, representative33075, representative33076, representative33077, representative33078, representative33079, representative33080, representative33081, representative33082, representative33083, representative33084, representative33085, representative33086, representative33087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33056
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33088 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 315) =
    some keys33088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33088 keys33088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 315), keys33088, rep33088⟩

noncomputable def keys33089 : List PatternKey := [⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 316) =
    some keys33089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33089 keys33089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 316), keys33089, rep33089⟩

noncomputable def keys33090 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 317) =
    some keys33090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33090 keys33090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 317), keys33090, rep33090⟩

noncomputable def keys33091 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 318) =
    some keys33091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33091 keys33091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 318), keys33091, rep33091⟩

noncomputable def keys33092 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 319) =
    some keys33092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33092 keys33092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 319), keys33092, rep33092⟩

noncomputable def keys33093 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 320) =
    some keys33093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33093 keys33093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 320), keys33093, rep33093⟩

noncomputable def keys33094 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 321) =
    some keys33094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33094 keys33094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 321), keys33094, rep33094⟩

noncomputable def keys33095 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 322) =
    some keys33095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33095 keys33095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 322), keys33095, rep33095⟩

noncomputable def keys33096 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 323) =
    some keys33096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33096 keys33096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 323), keys33096, rep33096⟩

noncomputable def keys33097 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 324) =
    some keys33097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33097 keys33097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 324), keys33097, rep33097⟩

noncomputable def keys33098 : List PatternKey := [⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 325) =
    some keys33098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33098 keys33098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 325), keys33098, rep33098⟩

noncomputable def keys33099 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 326) =
    some keys33099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33099 keys33099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 326), keys33099, rep33099⟩

noncomputable def keys33100 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 327) =
    some keys33100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33100 keys33100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 327), keys33100, rep33100⟩

noncomputable def keys33101 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 328) =
    some keys33101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33101 keys33101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 328), keys33101, rep33101⟩

noncomputable def keys33102 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 329) =
    some keys33102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33102 keys33102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 329), keys33102, rep33102⟩

noncomputable def keys33103 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 330) =
    some keys33103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33103 keys33103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 330), keys33103, rep33103⟩

noncomputable def keys33104 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 331) =
    some keys33104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33104 keys33104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 331), keys33104, rep33104⟩

noncomputable def keys33105 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 332) =
    some keys33105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33105 keys33105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 332), keys33105, rep33105⟩

noncomputable def keys33106 : List PatternKey := [⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 333) =
    some keys33106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33106 keys33106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 333), keys33106, rep33106⟩

noncomputable def keys33107 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 334) =
    some keys33107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33107 keys33107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 334), keys33107, rep33107⟩

noncomputable def keys33108 : List PatternKey := [⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 335) =
    some keys33108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33108 keys33108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 335), keys33108, rep33108⟩

noncomputable def keys33109 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 336) =
    some keys33109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33109 keys33109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 336), keys33109, rep33109⟩

noncomputable def keys33110 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 337) =
    some keys33110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33110 keys33110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 337), keys33110, rep33110⟩

noncomputable def keys33111 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 338) =
    some keys33111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33111 keys33111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 338), keys33111, rep33111⟩

noncomputable def keys33112 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 296) =
    some keys33112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33112 keys33112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 296), keys33112, rep33112⟩

noncomputable def keys33113 : List PatternKey := [⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (EN.Certificate.SharedKeys.v45928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 298) =
    some keys33113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33113 keys33113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 298), keys33113, rep33113⟩

noncomputable def keys33114 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove715), (EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1456)]

theorem rep33114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 300, blockIndex 301) =
    some keys33114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 300) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33114 keys33114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 300, blockIndex 301), keys33114, rep33114⟩

noncomputable def keys33115 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove716), (EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1457)]

theorem rep33115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 300, blockIndex 302) =
    some keys33115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 300) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33115 keys33115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 300, blockIndex 302), keys33115, rep33115⟩

noncomputable def keys33116 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove716), (EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1457)]

theorem rep33116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 303, blockIndex 304) =
    some keys33116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 303) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33116 keys33116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 303, blockIndex 304), keys33116, rep33116⟩

noncomputable def keys33117 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (EN.Certificate.SharedKeys.v46964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 306) =
    some keys33117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 305) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33117 keys33117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 306), keys33117, rep33117⟩

noncomputable def keys33118 : List PatternKey := [⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (EN.Certificate.SharedKeys.v46974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 308) =
    some keys33118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 307) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33118 keys33118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 308), keys33118, rep33118⟩

noncomputable def keys33119 : List PatternKey := [⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove717), (EN.Certificate.SharedKeys.v47027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1458)]

theorem rep33119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 312) =
    some keys33119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 311) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33119 keys33119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 312), keys33119, rep33119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33088, representative33089, representative33090, representative33091, representative33092, representative33093, representative33094, representative33095, representative33096, representative33097, representative33098, representative33099, representative33100, representative33101, representative33102, representative33103, representative33104, representative33105, representative33106, representative33107, representative33108, representative33109, representative33110, representative33111, representative33112, representative33113, representative33114, representative33115, representative33116, representative33117, representative33118, representative33119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33088
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33120 : List PatternKey := [⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove718), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1459)]

theorem rep33120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 313) =
    some keys33120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 311) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33120 keys33120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 313), keys33120, rep33120⟩

noncomputable def keys33121 : List PatternKey := [⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove718), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1459)]

theorem rep33121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 314, blockIndex 315) =
    some keys33121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 314) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33121 keys33121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 314, blockIndex 315), keys33121, rep33121⟩

noncomputable def keys33122 : List PatternKey := [⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 316) =
    some keys33122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33122 keys33122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 316), keys33122, rep33122⟩

noncomputable def keys33123 : List PatternKey := [⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 317) =
    some keys33123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33123 keys33123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 317), keys33123, rep33123⟩

noncomputable def keys33124 : List PatternKey := [⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 318) =
    some keys33124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33124 keys33124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 318), keys33124, rep33124⟩

noncomputable def keys33125 : List PatternKey := [⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 319) =
    some keys33125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33125 keys33125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 319), keys33125, rep33125⟩

noncomputable def keys33126 : List PatternKey := [⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 320) =
    some keys33126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33126 keys33126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 320), keys33126, rep33126⟩

noncomputable def keys33127 : List PatternKey := [⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 321) =
    some keys33127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33127 keys33127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 321), keys33127, rep33127⟩

noncomputable def keys33128 : List PatternKey := [⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 322) =
    some keys33128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33128 keys33128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 322), keys33128, rep33128⟩

noncomputable def keys33129 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove721), (EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 323) =
    some keys33129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33129 keys33129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 323), keys33129, rep33129⟩

noncomputable def keys33130 : List PatternKey := [⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 324) =
    some keys33130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33130 keys33130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 324), keys33130, rep33130⟩

noncomputable def keys33131 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 325) =
    some keys33131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33131 keys33131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 325), keys33131, rep33131⟩

noncomputable def keys33132 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 326) =
    some keys33132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33132 keys33132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 326), keys33132, rep33132⟩

noncomputable def keys33133 : List PatternKey := [⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 327) =
    some keys33133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33133 keys33133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 327), keys33133, rep33133⟩

noncomputable def keys33134 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 328) =
    some keys33134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33134 keys33134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 328), keys33134, rep33134⟩

noncomputable def keys33135 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 329) =
    some keys33135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33135 keys33135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 329), keys33135, rep33135⟩

noncomputable def keys33136 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 330) =
    some keys33136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33136 keys33136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 330), keys33136, rep33136⟩

noncomputable def keys33137 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 331) =
    some keys33137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33137 keys33137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 331), keys33137, rep33137⟩

noncomputable def keys33138 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 332) =
    some keys33138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33138 keys33138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 332), keys33138, rep33138⟩

noncomputable def keys33139 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 333) =
    some keys33139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33139 keys33139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 333), keys33139, rep33139⟩

noncomputable def keys33140 : List PatternKey := [⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 334) =
    some keys33140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33140 keys33140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 334), keys33140, rep33140⟩

noncomputable def keys33141 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 335) =
    some keys33141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33141 keys33141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 335), keys33141, rep33141⟩

noncomputable def keys33142 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 336) =
    some keys33142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33142 keys33142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 336), keys33142, rep33142⟩

noncomputable def keys33143 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 337) =
    some keys33143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33143 keys33143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 337), keys33143, rep33143⟩

noncomputable def keys33144 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 316, blockIndex 338) =
    some keys33144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 316) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33144 keys33144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 316, blockIndex 338), keys33144, rep33144⟩

noncomputable def keys33145 : List PatternKey := [⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 318) =
    some keys33145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33145 keys33145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 318), keys33145, rep33145⟩

noncomputable def keys33146 : List PatternKey := [⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 319) =
    some keys33146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33146 keys33146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 319), keys33146, rep33146⟩

noncomputable def keys33147 : List PatternKey := [⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 320) =
    some keys33147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33147 keys33147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 320), keys33147, rep33147⟩

noncomputable def keys33148 : List PatternKey := [⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 321) =
    some keys33148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33148 keys33148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 321), keys33148, rep33148⟩

noncomputable def keys33149 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 322) =
    some keys33149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33149 keys33149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 322), keys33149, rep33149⟩

noncomputable def keys33150 : List PatternKey := [⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove721), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 323) =
    some keys33150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33150 keys33150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 323), keys33150, rep33150⟩

noncomputable def keys33151 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove724), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 324) =
    some keys33151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33151 keys33151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 324), keys33151, rep33151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33120, representative33121, representative33122, representative33123, representative33124, representative33125, representative33126, representative33127, representative33128, representative33129, representative33130, representative33131, representative33132, representative33133, representative33134, representative33135, representative33136, representative33137, representative33138, representative33139, representative33140, representative33141, representative33142, representative33143, representative33144, representative33145, representative33146, representative33147, representative33148, representative33149, representative33150, representative33151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33120
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33152 : List PatternKey := [⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 325) =
    some keys33152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33152 keys33152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 325), keys33152, rep33152⟩

noncomputable def keys33153 : List PatternKey := [⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove720), (EN.Certificate.SharedKeys.v47636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 326) =
    some keys33153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33153 keys33153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 326), keys33153, rep33153⟩

noncomputable def keys33154 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 327) =
    some keys33154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33154 keys33154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 327), keys33154, rep33154⟩

noncomputable def keys33155 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 328) =
    some keys33155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33155 keys33155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 328), keys33155, rep33155⟩

noncomputable def keys33156 : List PatternKey := [⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 329) =
    some keys33156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33156 keys33156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 329), keys33156, rep33156⟩

noncomputable def keys33157 : List PatternKey := [⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 330) =
    some keys33157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33157 keys33157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 330), keys33157, rep33157⟩

noncomputable def keys33158 : List PatternKey := [⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 331) =
    some keys33158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33158 keys33158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 331), keys33158, rep33158⟩

noncomputable def keys33159 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 332) =
    some keys33159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33159 keys33159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 332), keys33159, rep33159⟩

noncomputable def keys33160 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 333) =
    some keys33160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33160 keys33160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 333), keys33160, rep33160⟩

noncomputable def keys33161 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 334) =
    some keys33161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33161 keys33161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 334), keys33161, rep33161⟩

noncomputable def keys33162 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 335) =
    some keys33162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33162 keys33162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 335), keys33162, rep33162⟩

noncomputable def keys33163 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 336) =
    some keys33163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33163 keys33163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 336), keys33163, rep33163⟩

noncomputable def keys33164 : List PatternKey := [⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 337) =
    some keys33164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33164 keys33164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 337), keys33164, rep33164⟩

noncomputable def keys33165 : List PatternKey := [⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 318, blockIndex 338) =
    some keys33165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 318) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33165 keys33165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 318, blockIndex 338), keys33165, rep33165⟩

noncomputable def keys33166 : List PatternKey := [⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 320) =
    some keys33166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33166 keys33166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 320), keys33166, rep33166⟩

noncomputable def keys33167 : List PatternKey := [⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 321) =
    some keys33167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33167 keys33167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 321), keys33167, rep33167⟩

noncomputable def keys33168 : List PatternKey := [⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 322) =
    some keys33168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33168 keys33168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 322), keys33168, rep33168⟩

noncomputable def keys33169 : List PatternKey := [⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 325) =
    some keys33169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33169 keys33169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 325), keys33169, rep33169⟩

noncomputable def keys33170 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 327) =
    some keys33170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33170 keys33170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 327), keys33170, rep33170⟩

noncomputable def keys33171 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 329) =
    some keys33171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33171 keys33171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 329), keys33171, rep33171⟩

noncomputable def keys33172 : List PatternKey := [⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 331) =
    some keys33172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33172 keys33172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 331), keys33172, rep33172⟩

noncomputable def keys33173 : List PatternKey := [⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 332) =
    some keys33173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33173 keys33173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 332), keys33173, rep33173⟩

noncomputable def keys33174 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 333) =
    some keys33174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33174 keys33174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 333), keys33174, rep33174⟩

noncomputable def keys33175 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 334) =
    some keys33175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33175 keys33175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 334), keys33175, rep33175⟩

noncomputable def keys33176 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 320, blockIndex 337) =
    some keys33176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 320) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33176 keys33176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 320, blockIndex 337), keys33176, rep33176⟩

noncomputable def keys33177 : List PatternKey := [⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 321) =
    some keys33177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33177 keys33177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 321), keys33177, rep33177⟩

noncomputable def keys33178 : List PatternKey := [⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 322) =
    some keys33178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33178 keys33178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 322), keys33178, rep33178⟩

noncomputable def keys33179 : List PatternKey := [⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove719), (EN.Certificate.SharedKeys.v47655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 323) =
    some keys33179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33179 keys33179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 323), keys33179, rep33179⟩

noncomputable def keys33180 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 324) =
    some keys33180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33180 keys33180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 324), keys33180, rep33180⟩

noncomputable def keys33181 : List PatternKey := [⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1461)]

theorem rep33181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 325) =
    some keys33181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33181 keys33181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 325), keys33181, rep33181⟩

noncomputable def keys33182 : List PatternKey := [⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove722), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1462)]

theorem rep33182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 326) =
    some keys33182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33182 keys33182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 326), keys33182, rep33182⟩

noncomputable def keys33183 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 327) =
    some keys33183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33183 keys33183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 327), keys33183, rep33183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33152, representative33153, representative33154, representative33155, representative33156, representative33157, representative33158, representative33159, representative33160, representative33161, representative33162, representative33163, representative33164, representative33165, representative33166, representative33167, representative33168, representative33169, representative33170, representative33171, representative33172, representative33173, representative33174, representative33175, representative33176, representative33177, representative33178, representative33179, representative33180, representative33181, representative33182, representative33183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33152
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33184 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 328) =
    some keys33184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33184 keys33184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 328), keys33184, rep33184⟩

noncomputable def keys33185 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 329) =
    some keys33185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33185 keys33185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 329), keys33185, rep33185⟩

noncomputable def keys33186 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 330) =
    some keys33186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33186 keys33186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 330), keys33186, rep33186⟩

noncomputable def keys33187 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 331) =
    some keys33187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33187 keys33187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 331), keys33187, rep33187⟩

noncomputable def keys33188 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 332) =
    some keys33188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33188 keys33188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 332), keys33188, rep33188⟩

noncomputable def keys33189 : List PatternKey := [⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 333) =
    some keys33189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33189 keys33189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 333), keys33189, rep33189⟩

noncomputable def keys33190 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 334) =
    some keys33190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33190 keys33190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 334), keys33190, rep33190⟩

noncomputable def keys33191 : List PatternKey := [⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 335) =
    some keys33191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33191 keys33191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 335), keys33191, rep33191⟩

noncomputable def keys33192 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 336) =
    some keys33192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33192 keys33192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 336), keys33192, rep33192⟩

noncomputable def keys33193 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 337) =
    some keys33193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33193 keys33193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 337), keys33193, rep33193⟩

noncomputable def keys33194 : List PatternKey := [⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 321, blockIndex 338) =
    some keys33194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 321) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33194 keys33194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 321, blockIndex 338), keys33194, rep33194⟩

noncomputable def keys33195 : List PatternKey := [⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove726), (EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 322) =
    some keys33195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33195 keys33195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 322), keys33195, rep33195⟩

noncomputable def keys33196 : List PatternKey := [⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove723), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 323) =
    some keys33196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33196 keys33196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 323), keys33196, rep33196⟩

noncomputable def keys33197 : List PatternKey := [⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 324) =
    some keys33197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33197 keys33197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 324), keys33197, rep33197⟩

noncomputable def keys33198 : List PatternKey := [⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 325) =
    some keys33198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33198 keys33198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 325), keys33198, rep33198⟩

noncomputable def keys33199 : List PatternKey := [⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 326) =
    some keys33199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33199 keys33199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 326), keys33199, rep33199⟩

noncomputable def keys33200 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 327) =
    some keys33200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33200 keys33200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 327), keys33200, rep33200⟩

noncomputable def keys33201 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 328) =
    some keys33201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33201 keys33201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 328), keys33201, rep33201⟩

noncomputable def keys33202 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 329) =
    some keys33202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33202 keys33202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 329), keys33202, rep33202⟩

noncomputable def keys33203 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 330) =
    some keys33203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33203 keys33203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 330), keys33203, rep33203⟩

noncomputable def keys33204 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 331) =
    some keys33204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33204 keys33204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 331), keys33204, rep33204⟩

noncomputable def keys33205 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 332) =
    some keys33205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33205 keys33205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 332), keys33205, rep33205⟩

noncomputable def keys33206 : List PatternKey := [⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 333) =
    some keys33206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33206 keys33206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 333), keys33206, rep33206⟩

noncomputable def keys33207 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 334) =
    some keys33207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33207 keys33207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 334), keys33207, rep33207⟩

noncomputable def keys33208 : List PatternKey := [⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 335) =
    some keys33208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33208 keys33208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 335), keys33208, rep33208⟩

noncomputable def keys33209 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 336) =
    some keys33209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33209 keys33209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 336), keys33209, rep33209⟩

noncomputable def keys33210 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 337) =
    some keys33210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33210 keys33210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 337), keys33210, rep33210⟩

noncomputable def keys33211 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 338) =
    some keys33211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 322) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33211 keys33211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 338), keys33211, rep33211⟩

noncomputable def keys33212 : List PatternKey := [⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove726), (EN.Certificate.SharedKeys.v47631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 325) =
    some keys33212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33212 keys33212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 325), keys33212, rep33212⟩

noncomputable def keys33213 : List PatternKey := [⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove725), (EN.Certificate.SharedKeys.v47632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1460)]

theorem rep33213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 326) =
    some keys33213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33213 keys33213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 326), keys33213, rep33213⟩

noncomputable def keys33214 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 327) =
    some keys33214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33214 keys33214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 327), keys33214, rep33214⟩

noncomputable def keys33215 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 328) =
    some keys33215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33215 keys33215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 328), keys33215, rep33215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33184, representative33185, representative33186, representative33187, representative33188, representative33189, representative33190, representative33191, representative33192, representative33193, representative33194, representative33195, representative33196, representative33197, representative33198, representative33199, representative33200, representative33201, representative33202, representative33203, representative33204, representative33205, representative33206, representative33207, representative33208, representative33209, representative33210, representative33211, representative33212, representative33213, representative33214, representative33215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33184
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33216 : List PatternKey := [⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 329) =
    some keys33216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33216 keys33216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 329), keys33216, rep33216⟩

noncomputable def keys33217 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove728), (EN.Certificate.SharedKeys.v47700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1464)]

theorem rep33217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 330) =
    some keys33217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33217 keys33217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 330), keys33217, rep33217⟩

noncomputable def keys33218 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1463)]

theorem rep33218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 331) =
    some keys33218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33218 keys33218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 331), keys33218, rep33218⟩

noncomputable def keys33219 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 332) =
    some keys33219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33219 keys33219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 332), keys33219, rep33219⟩

noncomputable def keys33220 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 333) =
    some keys33220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33220 keys33220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 333), keys33220, rep33220⟩

noncomputable def keys33221 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 334) =
    some keys33221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33221 keys33221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 334), keys33221, rep33221⟩

noncomputable def keys33222 : List PatternKey := [⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove727), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 335) =
    some keys33222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33222 keys33222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 335), keys33222, rep33222⟩

noncomputable def keys33223 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 336) =
    some keys33223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33223 keys33223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 336), keys33223, rep33223⟩

noncomputable def keys33224 : List PatternKey := [⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove729), (EN.Certificate.SharedKeys.v47681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1465)]

theorem rep33224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 337) =
    some keys33224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33224 keys33224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 337), keys33224, rep33224⟩

noncomputable def keys33225 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove730), (EN.Certificate.SharedKeys.v47682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1466)]

theorem rep33225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 325, blockIndex 338) =
    some keys33225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 325) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33225 keys33225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 325, blockIndex 338), keys33225, rep33225⟩

noncomputable def keys33226 : List PatternKey := [⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 327) =
    some keys33226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33226 keys33226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 327), keys33226, rep33226⟩

noncomputable def keys33227 : List PatternKey := [⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 328) =
    some keys33227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33227 keys33227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 328), keys33227, rep33227⟩

noncomputable def keys33228 : List PatternKey := [⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 329) =
    some keys33228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33228 keys33228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 329), keys33228, rep33228⟩

noncomputable def keys33229 : List PatternKey := [⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 330) =
    some keys33229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33229 keys33229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 330), keys33229, rep33229⟩

noncomputable def keys33230 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 331) =
    some keys33230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33230 keys33230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 331), keys33230, rep33230⟩

noncomputable def keys33231 : List PatternKey := [⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 332) =
    some keys33231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33231 keys33231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 332), keys33231, rep33231⟩

noncomputable def keys33232 : List PatternKey := [⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 333) =
    some keys33232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33232 keys33232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 333), keys33232, rep33232⟩

noncomputable def keys33233 : List PatternKey := [⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 334) =
    some keys33233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33233 keys33233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 334), keys33233, rep33233⟩

noncomputable def keys33234 : List PatternKey := [⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 335) =
    some keys33234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33234 keys33234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 335), keys33234, rep33234⟩

noncomputable def keys33235 : List PatternKey := [⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 336) =
    some keys33235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33235 keys33235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 336), keys33235, rep33235⟩

noncomputable def keys33236 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 337) =
    some keys33236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33236 keys33236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 337), keys33236, rep33236⟩

noncomputable def keys33237 : List PatternKey := [⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 338) =
    some keys33237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 327) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33237 keys33237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 338), keys33237, rep33237⟩

noncomputable def keys33238 : List PatternKey := [⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 329) =
    some keys33238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33238 keys33238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 329), keys33238, rep33238⟩

noncomputable def keys33239 : List PatternKey := [⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 330) =
    some keys33239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33239 keys33239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 330), keys33239, rep33239⟩

noncomputable def keys33240 : List PatternKey := [⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 331) =
    some keys33240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33240 keys33240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 331), keys33240, rep33240⟩

noncomputable def keys33241 : List PatternKey := [⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 332) =
    some keys33241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33241 keys33241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 332), keys33241, rep33241⟩

noncomputable def keys33242 : List PatternKey := [⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 333) =
    some keys33242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33242 keys33242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 333), keys33242, rep33242⟩

noncomputable def keys33243 : List PatternKey := [⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 334) =
    some keys33243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33243 keys33243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 334), keys33243, rep33243⟩

noncomputable def keys33244 : List PatternKey := [⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 335) =
    some keys33244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33244 keys33244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 335), keys33244, rep33244⟩

noncomputable def keys33245 : List PatternKey := [⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 336) =
    some keys33245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33245 keys33245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 336), keys33245, rep33245⟩

noncomputable def keys33246 : List PatternKey := [⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 337) =
    some keys33246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33246 keys33246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 337), keys33246, rep33246⟩

noncomputable def keys33247 : List PatternKey := [⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1468)]

theorem rep33247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 338) =
    some keys33247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 329) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33247 keys33247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 338), keys33247, rep33247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33216, representative33217, representative33218, representative33219, representative33220, representative33221, representative33222, representative33223, representative33224, representative33225, representative33226, representative33227, representative33228, representative33229, representative33230, representative33231, representative33232, representative33233, representative33234, representative33235, representative33236, representative33237, representative33238, representative33239, representative33240, representative33241, representative33242, representative33243, representative33244, representative33245, representative33246, representative33247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33216
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33248 : List PatternKey := [⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 331) =
    some keys33248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33248 keys33248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 331), keys33248, rep33248⟩

noncomputable def keys33249 : List PatternKey := [⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 332) =
    some keys33249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33249 keys33249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 332), keys33249, rep33249⟩

noncomputable def keys33250 : List PatternKey := [⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 333) =
    some keys33250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33250 keys33250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 333), keys33250, rep33250⟩

noncomputable def keys33251 : List PatternKey := [⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 334) =
    some keys33251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33251 keys33251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 334), keys33251, rep33251⟩

noncomputable def keys33252 : List PatternKey := [⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 337) =
    some keys33252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 331) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33252 keys33252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 337), keys33252, rep33252⟩

noncomputable def keys33253 : List PatternKey := [⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 332) =
    some keys33253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33253 keys33253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 332), keys33253, rep33253⟩

noncomputable def keys33254 : List PatternKey := [⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 333) =
    some keys33254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33254 keys33254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 333), keys33254, rep33254⟩

noncomputable def keys33255 : List PatternKey := [⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 334) =
    some keys33255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33255 keys33255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 334), keys33255, rep33255⟩

noncomputable def keys33256 : List PatternKey := [⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 332, blockIndex 337) =
    some keys33256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 332) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33256 keys33256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 332, blockIndex 337), keys33256, rep33256⟩

noncomputable def keys33257 : List PatternKey := [⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 333) =
    some keys33257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33257 keys33257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 333), keys33257, rep33257⟩

noncomputable def keys33258 : List PatternKey := [⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 334) =
    some keys33258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33258 keys33258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 334), keys33258, rep33258⟩

noncomputable def keys33259 : List PatternKey := [⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1467)]

theorem rep33259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 335) =
    some keys33259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33259 keys33259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 335), keys33259, rep33259⟩

noncomputable def keys33260 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove733), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 336) =
    some keys33260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33260 keys33260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 336), keys33260, rep33260⟩

noncomputable def keys33261 : List PatternKey := [⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove732), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1470)]

theorem rep33261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 337) =
    some keys33261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33261 keys33261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 337), keys33261, rep33261⟩

noncomputable def keys33262 : List PatternKey := [⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove733), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1471)]

theorem rep33262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 333, blockIndex 338) =
    some keys33262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 333) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33262 keys33262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 333, blockIndex 338), keys33262, rep33262⟩

noncomputable def keys33263 : List PatternKey := [⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1473)]

theorem rep33263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 334) =
    some keys33263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33263 keys33263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 334), keys33263, rep33263⟩

noncomputable def keys33264 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1469)]

theorem rep33264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 335) =
    some keys33264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33264 keys33264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 335), keys33264, rep33264⟩

noncomputable def keys33265 : List PatternKey := [⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1474)]

theorem rep33265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 336) =
    some keys33265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33265 keys33265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 336), keys33265, rep33265⟩

noncomputable def keys33266 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1472)]

theorem rep33266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 337) =
    some keys33266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33266 keys33266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 337), keys33266, rep33266⟩

noncomputable def keys33267 : List PatternKey := [⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1472)]

theorem rep33267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 338) =
    some keys33267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 334) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33267 keys33267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 338), keys33267, rep33267⟩

noncomputable def keys33268 : List PatternKey := [⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1473)]

theorem rep33268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 337, blockIndex 337) =
    some keys33268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 337) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33268 keys33268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 337, blockIndex 337), keys33268, rep33268⟩

noncomputable def keys33269 : List PatternKey := [⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove731), (EN.Certificate.SharedKeys.v47730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1474)]

theorem rep33269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 337, blockIndex 338) =
    some keys33269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 337) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33269 keys33269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 337, blockIndex 338), keys33269, rep33269⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33248, representative33249, representative33250, representative33251, representative33252, representative33253, representative33254, representative33255, representative33256, representative33257, representative33258, representative33259, representative33260, representative33261, representative33262, representative33263, representative33264, representative33265, representative33266, representative33267, representative33268, representative33269]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3328 : List PatternKey := [⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys3328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys3328, rep3328⟩

noncomputable def keys3329 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys3329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys3329, rep3329⟩

noncomputable def keys3330 : List PatternKey := [⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys3330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys3330, rep3330⟩

noncomputable def keys3331 : List PatternKey := [⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys3331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys3331, rep3331⟩

noncomputable def keys3332 : List PatternKey := [⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys3332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys3332, rep3332⟩

noncomputable def keys3333 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys3333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys3333, rep3333⟩

noncomputable def keys3334 : List PatternKey := [⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys3334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys3334, rep3334⟩

noncomputable def keys3335 : List PatternKey := [⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys3335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys3335, rep3335⟩

noncomputable def keys3336 : List PatternKey := [⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys3336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys3336, rep3336⟩

noncomputable def keys3337 : List PatternKey := [⟨6, 703, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys3337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys3337, rep3337⟩

noncomputable def keys3338 : List PatternKey := [⟨7, 2927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys3338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys3338, rep3338⟩

noncomputable def keys3339 : List PatternKey := [⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys3339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys3339, rep3339⟩

noncomputable def keys3340 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys3340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys3340, rep3340⟩

noncomputable def keys3341 : List PatternKey := [⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys3341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys3341, rep3341⟩

noncomputable def keys3342 : List PatternKey := [⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys3342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys3342, rep3342⟩

noncomputable def keys3343 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 38) =
    some keys3343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 38), keys3343, rep3343⟩

noncomputable def keys3344 : List PatternKey := [⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys3344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys3344, rep3344⟩

noncomputable def keys3345 : List PatternKey := [⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 40) =
    some keys3345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 40), keys3345, rep3345⟩

noncomputable def keys3346 : List PatternKey := [⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 41) =
    some keys3346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 41), keys3346, rep3346⟩

noncomputable def keys3347 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 42) =
    some keys3347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 42), keys3347, rep3347⟩

noncomputable def keys3348 : List PatternKey := [⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 43) =
    some keys3348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 43), keys3348, rep3348⟩

noncomputable def keys3349 : List PatternKey := [⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 44) =
    some keys3349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 44), keys3349, rep3349⟩

noncomputable def keys3350 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 45) =
    some keys3350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 45), keys3350, rep3350⟩

noncomputable def keys3351 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 46) =
    some keys3351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 46), keys3351, rep3351⟩

noncomputable def keys3352 : List PatternKey := [⟨7, 2927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 47) =
    some keys3352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 47), keys3352, rep3352⟩

noncomputable def keys3353 : List PatternKey := [⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 48) =
    some keys3353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 48), keys3353, rep3353⟩

noncomputable def keys3354 : List PatternKey := [⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 49) =
    some keys3354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 49), keys3354, rep3354⟩

noncomputable def keys3355 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 50) =
    some keys3355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 50), keys3355, rep3355⟩

noncomputable def keys3356 : List PatternKey := [⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 51) =
    some keys3356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 51), keys3356, rep3356⟩

noncomputable def keys3357 : List PatternKey := [⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 52) =
    some keys3357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 52), keys3357, rep3357⟩

noncomputable def keys3358 : List PatternKey := [⟨7, 2927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 53) =
    some keys3358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 53), keys3358, rep3358⟩

noncomputable def keys3359 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 54) =
    some keys3359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 54), keys3359, rep3359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3328
end
